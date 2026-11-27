Linux Commands :

1.pwd ---> this commands prints the cuyrernt working directory for the user or the current directory where the user is present atm.
pallavi@DESKTOP-9C94P4M:~$ pwd
/home/pallavi

2.whoami ---> this command tells who the current logged in user is .
pallavi@DESKTOP-9C94P4M:~$ whoami
pallavi

3.man ---> this is the manual for all commands in Linux.It stands for Manual Pager utils.
pallavi@DESKTOP-9C94P4M:~$ man whoami
This will show the full description of the whoami command with all the options/flags that can be used with whoami with description.

4.info ---> this is another command that provides information in more descriptive format for any linux command.
pallavi@DESKTOP-9C94P4M:~$ info whoami
This will show the details on whoami command in a paragraph ,simple english easy to understand language.

5.help ---> this is another command that privuides all information/help related to any command in linux.
pallavi@DESKTOP-9C94P4M:~$ whoami --help
Print the current username.
Usage: whoami
Options:
  -h, --help     Print help
  -V, --version  Print version 

6.cd ---> this command stands for change directory and it helps users in navigating from one directory to another.Few ways of using cd command :
pallavi@DESKTOP-9C94P4M:~$ cd ..            -----> This takes user one level down from the current level
pallavi@DESKTOP-9C94P4M:/home$ cd /home     -----> This takles user to the mentioned directory /home
pallavi@DESKTOP-9C94P4M:/home$ cd /user     -----> This takes user to /user folder 
pallavi@DESKTOP-9C94P4M:/etc$ cd ../..      -----> This takes user two levels down from the current level
pallavi@DESKTOP-9C94P4M:/$ cd .             -----> This keeps user at the same place/directory/position
pallavi@DESKTOP-9C94P4M:/$ cd -             -----> This acts like the back button on browsers and takes user to the previously visied                                                   directory

7.ls ---> This lists all the non hidden contents of a directory.
pallavi@DESKTOP-9C94P4M:/$ ls
Docker  boot  etc   init  lib64       media  opt   root  sbin  srv  tmp  var
bin     dev   home  lib   lost+found  mnt    proc  run   snap  sys  usr

ls can be used with multiple flags , few of the ones commonly used are :

i) ls -l ----> long list ,this lists the contents of a directory in long format and shows the file type and permission, owner,group,
               size,date/time created and name of file/dir: 
pallavi@DESKTOP-9C94P4M:/$ ls -l
total 2784
drwxr-xr-x   3 root root    4096 Jul  6 11:12 Docker
lrwxrwxrwx   1 root root       7 Apr 20  2026 bin -> usr/bin
drwxr-xr-x   2 root root    4096 Apr 20  2026 boot
drwxr-xr-x  15 root root    3880 Nov 13 20:31 dev

ii) ls -lrt ---> this lists the contents in long format with reverse sorted based on time i.e. the oldest on top and the newest at                    the bottom:
pallavi@DESKTOP-9C94P4M:/$ ls -ltr
total 2784
-rwxr-xr-x   1 root root 2781568 Dec 12  2025 init
drwxr-xr-x   2 root root    4096 Apr 20  2026 boot
lrwxrwxrwx   1 root root       8 Apr 20  2026 sbin -> usr/sbin

iii) ls -al ---> This lists all files including the hidden files as well in long format:

pallavi@DESKTOP-9C94P4M:/$ ls -al
total 2792
drwxr-xr-x  20 root root    4096 Nov 11 14:31 .
drwxr-xr-x  20 root root    4096 Nov 11 14:31 ..
drwxr-xr-x   3 root root    4096 Jul  6 11:12 Docker

8. cat ---> this command is used to create files.This command is also used to read the contents of an existing file.This command also helps us in writing to a file as well as appending to an existing file .
Note :---- We can not edit contents of a file using cat command. 

pallavi@DESKTOP-9C94P4M:~$ cat > newfile
This is my first file today
Closing this file now

pallavi@DESKTOP-9C94P4M:~$ cat >> newfile
appemnding a third line into this file

pallavi@DESKTOP-9C94P4M:~$ cat newfile
This is my first file today
Closing this file now
appemnding a third line into this file

9. touch ---> this command is used to create one or more empty files in one go. This command is mostly used to check on the various                timestamps related to the file.There are 3 major types of time related to any file :
              i) access time ----> (atime) Last time when the file was opened/accessed that time is known as acess time. (ls -lu)
              ii) modify time ---> (mtime) When the file's content was last altered. (ls -l)
              iii) change time --->(ctime) when the file's metadata or content was last changed.(ls -lc)
              We can view the time stamps of any file by using the stat filename command. 

10. stat ---> this command shows all three time stamps related to any file :

pallavi@DESKTOP-9C94P4M:~$ stat filex
  File: filex
  Size: 0               Blocks: 0          IO Block: 4096   regular empty file
Device: 8,48    Inode: 13614       Links: 1
Access: (0644/-rw-r--r--)  Uid: ( 1000/ pallavi)   Gid: ( 1000/ pallavi)
Access: 2026-11-14 07:34:00.756273169 +0000
Modify: 2026-11-14 07:33:53.776217775 +0000
Change: 2026-11-14 07:34:00.756273169 +0000
 Birth: 2026-11-14 07:33:53.776217775 +0000

11.tac ---> to see the content in bottom to top order tac command is used.

pallavi@DESKTOP-9C94P4M:~$ cat > newfileext.txt
Hi my name is pallavi
Today is a good day to learn
This is the third line
this is the fourth line

pallavi@DESKTOP-9C94P4M:~$ tac newfileext.txt
this is the fourth line
This is the third line
Today is a good day to learn
Hi my name is pallavi

12.vi/vim/nano ---> these are 3 file editors that linux provides.We can use these commands to edit files.

13.history ---> this command shows all commands run/executed by the logged in user on that server till date.

14.mkdir ---> this command is used to create one or more directories using mkdir command (make directory)

pallavi@DESKTOP-9C94P4M:~$ mkdir testfolder
pallavi@DESKTOP-9C94P4M:~$ ls -lrt
drwxr-xr-x 2 pallavi pallavi 4096 Nov 14 08:13 testfolder

15.clear ---> this command clear the command line tool's screen.

16.To create a hidden file/directory we need to use . with filename/directoryname while creating the file or directory.
pallavi@DESKTOP-9C94P4M:~$ mkdir .hiddendir

pallavi@DESKTOP-9C94P4M:~$ ls -la
drwxr-x--- 10 pallavi pallavi 4096 Nov 14 08:30 .
drwxr-xr-x  4 root    root    4096 Jul  9 06:53 ..
drwxr-xr-x  2 pallavi pallavi 4096 Nov 14 08:30 .hiddendir

17. cp ---> (copy) this command is used to copy the entire content of a file or folder to another file/folder.While copying the 
            directory (i.e while copying all contents of a directory into another directory ) we need to use the -r flag (recursive
            flag)

pallavi@DESKTOP-9C94P4M:~$ cp newfileext.txt hellofile.txt
pallavi@DESKTOP-9C94P4M:~$ cat hellofile.txt
Hi my name is pallavi
Today is a good day to learn
This is the third line
this is the fourth line

18. mv ---> (move) this command is used to move a file from one location to another. This command also helps us in renaming a file .

19. rm ---> (remove) this command is used to remove one or more files from a directory. rm command is also used wih multiple flags 

 
