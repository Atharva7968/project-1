#include<stdio.h>
#include<unistd.h>
#include<sys/types.h>

int main()
{
pid_t pid;
pid=fork();
{
if(pid<0)
{
printf("fork failed");
}
else if(pid==0)
{
printf("child process");
printf("child pid=%d",getpid());
nice(-5);
printf("child priority changed using nice");
}
printf("parent process");
printf("parent pid=d%",getpid());
}
return 0;
}
