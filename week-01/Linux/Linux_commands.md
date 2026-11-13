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
^C
pallavi@DESKTOP-9C94P4M:~$ cat >> newfile
appemnding a third line into this file
^C
pallavi@DESKTOP-9C94P4M:~$ cat newfile
This is my first file today
Closing this file now
appemnding a third line into this file

9. touch ---> this command is used to create one or more empty files in opne go. This command is mostly used to check on the various               timestamps 




