cv.h haiku make_patchnum.pl nostdio.h perlio.c proto.h README.riscos regexp.h unixish.h
which perl
/usr/bin/perl
perl -v

This is perl 5, version 34, subversion 1 (v5.34.1) built for darwin-thread-multi-2level
(with 2 registered patches, see perl -V for more detail)

Copyright 1987-2022, Larry Wall

Perl may be copied only under the terms of either the Artistic License or the
GNU General Public License, which may be found in the Perl 5 source kit.

Complete documentation for Perl, including FAQ lists, should be found on
this system using "man perl" or "perldoc perl". If you have access to the
Internet, point your browser at http://www.perl.org/, the Perl Home Page.

Configure -des \
 -Dprefix=/usr/local \
 -Dsitelib='/usr/local/lib/site_perl' \
 -Dsitelib_stem='/usr/local/lib/site_perl' \
 -Dsitelibexp='/usr/local/lib/perl5/site_perl' \
 -Dsitearch='/usr/local/lib/site_perl/'
-Dsitearchexp='/usr/local/lib/site_perl/' \
 -Dinstallsitearch='/usr/local/lib/site_perl/' \
 -Darchlib='/usr/local/lib/perl5/' \
 -Dprivlib='/usr/local/lib/perl5/'
zsh: command not found: Configure
zsh: no such file or directory: -Dsitearchexp=/usr/local/lib/site_perl/
./Configure -des \
 -Dprefix=/usr/local \
 -Dsitelib='/usr/local/lib/site_perl' \
 -Dsitelib_stem='/usr/local/lib/site_perl' \
 -Dsitelibexp='/usr/local/lib/perl5/site_perl' \
 -Dsitearch='/usr/local/lib/site_perl/' \
 -Dsitearchexp='/usr/local/lib/site_perl/' \
 -Dinstallsitearch='/usr/local/lib/site_perl/' \
 -Darchlib='/usr/local/lib/perl5/' \
 -Dprivlib='/usr/local/lib/perl5/'

First let's make sure your kit is complete. Checking...
Locating common programs...
Checking compatibility between /bin/echo and builtin echo (if any)...
Symbolic links are supported.
Checking how to test for symbolic links...
You can test for symbolic links with 'test -h'.
Checking for cross-compile
No targethost for running compiler tests against defined, running locally
Good, your tr supports [:lower:] and [:upper:] to convert case.
Using [:upper:] and [:lower:] to convert case.
aix_3 greenhills os390  
aix_4 haiku os400  
aix hpux posix-bc  
altos486 i386 qnx  
amigaos interix riscos  
atheos irix_4 sco_2_3_0  
aux_3 irix_5 sco_2_3_1  
bitrig irix_6_0 sco_2_3_2  
bsdos irix_6_1 sco_2_3_3  
catamount irix_6 sco_2_3_4  
convexos isc_2 sco  
cxux isc serenity  
cygwin linux-android solaris_2  
darwin linux stellar  
dcosx lynxos sunos_4_0  
dec_osf midnightbsd sunos_4_1  
dragonfly minix super-ux  
dynix mips svr4  
dynixptx mirbsd svr5  
epix mpc ti1500  
esix4 ncr_tower umips  
fps netbsd unicos  
freebsd newsos4 unicosmk  
freemint nonstopux unisysdynix  
gnu openbsd utekv  
gnukfreebsd opus vos  
gnuknetbsd os2  
Which of these apply, if any? [darwin]  
Operating system name? [darwin]  
Operating system version? [24.6.0]  
Installation prefix to use? (~name ok) [/usr/local]  
AFS does not seem to be running...
What installation prefix should I use for installing files? (~name ok)
[/usr/local]  
Build a threading Perl? [n]  
Build Perl for multiplicity? [n]  
Use which C compiler? [cc]  
Checking for GNU cc in disguise and/or its version number...
Now, how can we feed standard input to your C preprocessor...
Directories to use for library searches?
[/usr/local/lib /Applications/Xcode.app/Contents/Developer/Toolchains/XcodeDefault.xctoolchain/usr/lib/clang/17/lib /Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX.sdk/usr/lib /Applications/Xcode.app/Contents/Developer/Toolchains/XcodeDefault.xctoolchain/usr/lib /usr/lib]  
What is the file extension used for shared libraries? [dylib]  
Make shared library basenames unique? [n]  
Build Perl for SOCKS? [n]  
Try to use long doubles if available? [n]  
Checking for optional libraries...
What libraries to use? [-lgdbm]  
What optimizer/debugger flag should be used? [-O3]  
Checking if your compiler accepts -fno-strict-aliasing
Yes, it does.
Checking if your compiler accepts -pipe
Yes, it does.
Checking if your compiler accepts -fstack-protector-strong
Yes, it does.
Any additional cc flags?
[-fno-common -DPERL_DARWIN -DNO_THREAD_SAFE_QUERYLOCALE -DNO_POSIX_2008_LOCALE -DHAS_BROKEN_LANGINFO_CODESET -DNO_LOCALE_COLLATE -fno-strict-aliasing -pipe -fstack-protector-strong -I/usr/local/include]  
Let me guess what the preprocessor flags are...
Any additional ld flags (NOT including libraries)?
[ -fstack-protector-strong -L/usr/local/lib]  
Checking your choice of C compiler and flags for coherency...
Checking to see how big your integers are...
Checking to see if you have long long...
Checking to see how big your long longs are...
Computing filename position in cpp output for #include directives...
<inttypes.h> found.
Checking to see if you have int64_t...
Checking which 64-bit integer type we could use...
We could use 'long' for 64-bit integers.
Try to use maximal 64-bit support, if available? [y]  
Checking if your C library has broken 64-bit functions...
Checking for GNU C Library...
Shall I use /usr/bin/nm to extract C symbols from the libraries? [n]  
Checking for C++...
Checking to see how big your double precision numbers are...

Checking to see if you have long double...
You have long double.
ldexpl() found.

Checking to see how big your long doubles are...
Your long doubles are 16 bytes long.
Checking the kind of long doubles you have...
You have x86 80-bit little endian long doubles.
Getting the current patchlevel...
What is your architecture name [darwin]  
Add the Perl API version to your archname? [n]  
This architecture is naturally 64-bit, not changing architecture name.
Pathname where the public executables will reside? (~name ok)
[/usr/local/bin]  
Use relocatable @INC? [n]  
Pathname where the private library files will reside? (~name ok)
[/usr/local/lib/perl5/]  
Where do you want to put the public architecture-dependent libraries? (~name ok)
[/usr/local/lib/perl5/]  
Other username to test security of setuid scripts with? [none]  
I'll assume setuid scripts are _not_ secure.
Does your kernel have _secure_ setuid scripts? [n]  
Installation prefix to use for add-on modules and utilities? (~name ok)
[/usr/local]  
Pathname for the site-specific library files? (~name ok)
[/usr/local/lib/site_perl]  
List of earlier versions to include in @INC? [none]  
Checking to see how big your pointers are...
Do you wish to wrap malloc calls to protect against potential overflows? [y]  
Do you wish to attempt to use the malloc that comes with perl5? [n]  
Your system wants malloc to return 'void _', it would seem.
Your system uses void free(), it would seem.
Pathname for the site-specific architecture-dependent library files? (~name ok)
[/usr/local/lib/site_perl/]  
Do you want to configure vendor-specific add-on directories? [n]  
Colon-separated list of additional directories for perl to search? [none]  
Support DTrace if available? [n]  
Install any extra modules (y or n)? [n]  
Directory for the main Perl5 html pages? (~name ok) [none]  
Directory for the Perl5 module html pages? (~name ok) [none]  
Do you want to install perl as /usr/bin/perl? [n]  
dlopen() found.
<unistd.h> found.
Do you wish to use dynamic loading? [y]  
Source file to use for dynamic loading [ext/DynaLoader/dl_dlopen.xs]  
Any special flags to pass to cc -c to compile shared library modules? [none]  
What command should be used to create dynamic libraries? [cc]  
Any special flags to pass to cc to create a dynamically loaded library?
[-bundle -undefined dynamic_lookup -L/usr/local/lib -fstack-protector-strong]  
Any special flags to pass to cc to use dynamic linking? [none]  
Build a shared libperl.dylib (y/n) [n]  
System manual is in /usr/share/man/man1.
Where do the main Perl5 manual pages (source) go? (~name ok) [none]  
You can have filenames longer than 14 characters.
Where do the perl5 library man pages (source) go? (~name ok) [none]  
Figuring out host name...
Your host name appears to be "Akbarshas-MacBook-Pro.local". Right? [y]  
What is your domain name? [.local]  
What is your e-mail address? [root@akbarshas-macbook-pro.local]  
Perl administrator e-mail address [root@akbarshas-macbook-pro.local]  
Do you want to use a version number suffix for installed binaries? [n]  
What shall I put after the #! to start up perl ("none" to not use #!)?
[/usr/local/bin/perl]  
Where do you keep publicly executable scripts? (~name ok) [/usr/local/bin]  
Pathname where the add-on public executables should be installed? (~name ok)
[/usr/local/bin]  
Pathname where the site-specific html pages should be installed? (~name ok)
[none]  
Pathname where the site-specific library html pages should be installed? (~name ok)
[none]  
Pathname where the site-specific manual pages should be installed? (~name ok)
[none]  
Pathname where the site-specific library manual pages should be installed? (~name ok)
[none]  
Pathname where add-on public executable scripts should be installed? (~name ok)
[/usr/local/bin]  
backtrace() found.
Use the "fast stdio" if available? [n]  
off_t found.
Checking to see how big your file offsets are...
fpos_t found.
Checking the size of fpos_t...
qgcvt() NOT found.
Checking the kind of doubles you have...
You have IEEE 754 64-bit little endian doubles.
Checking how to print long doubles...
gconvert NOT found.
gcvt() found.
sprintf() found.
I'll use sprintf to convert floats into a string.
fwalk() NOT found.
accept4() NOT found.
access() found.
<sys/file.h> defines the __OK access constants.
accessx() NOT found.
acosh() found.
aintl() NOT found.
alarm() found.
ctime64() NOT found.
localtime64() NOT found.
gmtime64() NOT found.
mktime64() NOT found.
difftime64() NOT found.
asctime64() NOT found.
<pthread.h> found.
<sys/types.h> found.
<sys/select.h> found.
Testing to see if we should include <sys/time.h>.
We'll include <sys/time.h>.
Checking to see if your struct tm has tm_zone field...
Checking to see if your struct tm has tm_gmtoff field...
asctime_r() found.
asinh() found.
atanh() found.
atolf() NOT found.
atoll() found.
Checking whether your compiler can handle **attribute**((format)) ...
Checking whether your compiler allows **printf** format to be null ...
Checking whether your compiler can handle **attribute**((malloc)) ...
Checking whether your compiler can handle **attribute**((nonnull(1))) ...
Checking whether your compiler can handle **attribute**((noreturn)) ...
Checking whether your compiler can handle **attribute**((pure)) ...
Checking whether your compiler can handle **attribute**((unused)) ...
Checking whether your compiler can handle **attribute**((deprecated)) ...
Checking whether your compiler can handle **attribute**((warn_unused_result)) ...
Checking whether your compiler can handle **attribute**((always_inline)) ...
Checking whether your compiler can handle **attribute**((visibility)) ...
getpgrp() found.
You have to use getpgrp() instead of getpgrp(pid).
setpgrp() found.
You have to use setpgrp() instead of setpgrp(pid,pgrp).
Checking whether your compiler can handle **builtin_add_overflow ...
Checking whether your compiler can handle **builtin_sub_overflow ...
Checking whether your compiler can handle **builtin_mul_overflow ...
Checking whether your compiler can handle **builtin_choose_expr ...
Checking whether your compiler can handle \_\_builtin_expect ...
Checking for C99 variadic macros.
You have C99 variadic macros.
You have void (\*signal())().
Checking whether your C compiler can cast large floats to int32.
Checking whether your C compiler can cast negative float to unsigned.
cbrt() found.
chown() found.
chroot() found.
chsize() NOT found.
class() NOT found.
clearenv() NOT found.
Hmm... Looks like you have Berkeley networking support.
socketpair() found.
Checking the availability sa_len in the sock struct ...
Checking the availability struct sockaddr_in6 ...
Checking the availability struct sockaddr_storage ...
Checking the availability sin6_scope_id in struct sockaddr_in6 ...
Checking the availability struct ip_mreq ...
Checking the availability struct ip_mreq_source ...
Checking the availability struct ipv6_mreq ...
Checking the availability struct ipv6_mreq_source ...
Checking the availability of certain socket constants...
<sys/uio.h> found.
Checking to see if your system supports struct cmsghdr...
copysign() found.
copysignl() found.
crypt() found.
<crypt.h> NOT found.
crypt_r() NOT found.
ctermid() found.
ctermid_r() found.
ctime_r() found.
cuserid() NOT found.
dbmclose() NOT found.
difftime() found.
<dirent.h> found.
Your directory entries are struct dirent.
Good, your directory entry keeps length information in d_namlen.
Checking to see if DIR has a dd_fd member variable
<sys/dir.h> found.
<sys/ndir.h> NOT found.
dirfd() found.
dladdr() found.
dlerror() found.
<dlfcn.h> found.
What is the extension of dynamically loaded modules [bundle]  
Checking whether your dlsym() needs a leading underscore ...
dlsym doesn't need a leading underscore.
drand48_r() NOT found.
dup2() found.
dup3() NOT found.
localeconv_l() found.
<xlocale.h> found.
newlocale() found.
freelocale() found.
uselocale() found.
duplocale() found.
querylocale() found.
Checking if xlocale.h is needed...
xlocale.h is needed
eaccess() NOT found.
endgrent() found.
<grp.h> found.
endgrent_r() NOT found.
endhostent() found.
<netdb.h> found.
endhostent_r() NOT found.
endnetent() found.
endnetent_r() NOT found.
endprotoent() found.
endprotoent_r() NOT found.
endpwent() found.
<pwd.h> found.
endpwent_r() NOT found.
endservent() found.
endservent_r() NOT found.
<sys/file.h> defines the O__ constants...
and you have the 3 argument form of open().
<sys/file.h> found.
We'll be including <sys/file.h>.
<fcntl.h> found.
We don't need to include <fcntl.h> if we include <sys/file.h>.
fork() found.
pipe() found.
Figuring out the flag used by open() for non-blocking I/O...
Let's see what value errno gets from read() on a O_NONBLOCK file...
erf() found.
erfc() found.
exp2() found.
expm1() found.
Checking how std your stdio is...
fchdir() found.
fchmod() found.
openat() found.
unlinkat() found.
renameat() found.
linkat() found.
fchmodat() found.
fchown() found.
fcntl() found.
Well, your system knows about the normal fd_set typedef...
and you have the normal fd_set macros (just as I'd expect).
fdclose() NOT found.
fdim() found.
fdopendir() found.
fegetround() found.
ffs() found.
ffsl() found.
fgetpos() found.
finite() found.
Hmm. Based on the hints in hints/darwin.sh,
the recommended value for $d_finite on this machine was "undef"!
Keep the recommended value? [y]  
finitel() NOT found.
flock() found.
fma() found.
fmax() found.
fmin() found.
fp_class() NOT found.
Checking to see if you have fpclassify...
fp_classify() NOT found.
fp_classl() NOT found.
pathconf() found.
fpathconf() found.
fpclass() NOT found.
fpclassl() NOT found.
fpgetround() NOT found.
Checking to see if you have fpos64_t...
frexpl() found.
<sys/param.h> found.
<sys/mount.h> found.
Checking to see if your system supports struct fs_data...
fseeko() found.
fsetpos() found.
fstatfs() found.
statvfs() found.
fstatvfs() found.
fsync() found.
ftello() found.
Checking if you have a working futimes()
Yes, you have
A working gai_strerror() found.
<ndbm.h> found.
<gdbm/ndbm.h> NOT found.
<gdbm-ndbm.h> found.
dbm_open() found.
Checking if your <ndbm.h> uses prototypes...
Checking if your <gdbm-ndbm.h> uses prototypes...
getaddrinfo() found.
getcwd() found.
Checking to see if getenv() preserves a different thread's results
getenv() didn't destroy another thread's buffer
getespwnam() NOT found.
getfsstat() found.
getgrent() found.
getgrent_r() NOT found.
getgrgid_r() found.
getgrnam_r() found.
gethostbyaddr() found.
gethostbyname() found.
gethostent() found.
gethostname() found.
uname() found.
Shall I ignore gethostname() from now on? [n]  
gethostbyaddr_r() NOT found.
gethostbyname_r() NOT found.
gethostent_r() NOT found.
getitimer() found.
getlogin() found.
getlogin_r() found.
getmnt() NOT found.
getmntent() NOT found.
getnameinfo() found.
getnetbyaddr() found.
getnetbyname() found.
getnetent() found.
getnetbyaddr_r() NOT found.
getnetbyname_r() NOT found.
getnetent_r() NOT found.
getpagesize() found.
getprotobyname() found.
getprotobynumber() found.
getprotoent() found.
getpgid() found.
getpgrp2() NOT found.
getppid() found.
getpriority() found.
getprotobyname_r() NOT found.
getprotobynumber_r() NOT found.
getprotoent_r() NOT found.
getprpwnam() NOT found.
getpwent() found.
getpwent_r() NOT found.
getpwnam_r() found.
getpwuid_r() found.
getservbyname() found.
getservbyport() found.
getservent() found.
getservbyname_r() NOT found.
getservbyport_r() NOT found.
getservent_r() NOT found.
getspnam() NOT found.
<shadow.h> NOT found.
getspnam_r() NOT found.
gettimeofday() found.
gmtime_r() found.
hasmntopt() NOT found.
<netinet/in.h> found.
<arpa/inet.h> found.
htonl() found.
hypot() found.
ilogb() found.
ilogbl() found.
inet_aton() found.
inet_ntop() found.
inet_pton() found.
isascii() found.
isblank() found.
Checking to see if you have isfinite...
isfinitel() NOT found.
Checking to see if you have isinf...
isinfl() NOT found.
Checking to see if you have isless...
Checking to see if you have isnan...
isnanl() NOT found.
Checking to see if you have isnormal...
j0() found.
j0l() NOT found.
killpg() found.
localeconv() found.
lchown() found.
LDBL_DIG found.
lgamma() found.
lgamma_r() found.
Checking to see if your libm supports \_LIB_VERSION...
No, it does not (probably harmless)
link() found.
llrint() found.
llrintl() found.
llround() found.
llroundl() found.
<malloc/malloc.h> found.
<malloc.h> NOT found.
localtime_r() found.
lockf() found.
log1p() found.
log2() found.
logb() found.
lrint() found.
lrintl() found.
lround() found.
lroundl() found.
lstat() found.
madvise() found.
malloc_size() found.
malloc_good_size() found.
malloc_usable_size() NOT found.
mblen() found.
mbrlen() found.
mbrtowc() found.
mbstowcs() found.
mbtowc() found.
memmem() found.
mkdir() found.
mkdtemp() found.
mkfifo() found.
mkostemp() found.
Hmm. Based on the hints in hints/darwin.sh,
the recommended value for $d_mkostemp on this machine was "undef"!
Keep the recommended value? [y]  
mkstemp() found.
mkstemps() found.
mktime() found.
<sys/mman.h> found.
mmap() found.
and it returns (void _).
sqrtl() found.
scalbnl() found.
truncl() found.
modfl() found.
mprotect() found.
msgctl() found.
msgget() found.
msgsnd() found.
msgrcv() found.
You have the full msg\*(2) library.
Checking to see if your system supports struct msghdr...
msync() found.
munmap() found.
nan() found.
nanosleep() found.
nearbyint() found.
nextafter() found.
nexttoward() found.
nice() found.
<langinfo.h> found.
nl_langinfo() found.
nl_langinfo_l() found.

Checking whether your compiler can handle struct bitfields that aren't 'int' or 'unsigned int' ...
Your C compiler supports struct bitfields besides 'int' and 'unsigned int'.
<quadmath.h> NOT found.
Choosing the C types to be used for Perl's internal types...
Checking how many bits of your UVs your NVs can preserve...
Your NVs can preserve only 53 bits of your UVs.
Checking to find the largest integer value your NVs can hold...
The largest integer your NVs can preserve is equal to 256.0*256.0*256.0*256.0*256.0*256.0*2.0*2.0*2.0*2.0*2.0
Checking whether NV 0.0 is all bits zero in memory...
0.0 is represented as all bits zero in memory
Checking to see if you have off64_t...
pause() found.
<locale.h> found.
<wctype.h> found.
towupper() found.

Checking to see if you have setlocale() and its behavior
Your system has setlocale()...
and it seems sane; you have a C.UTF-8 locale
Checking the syntax of LC_ALL when categories are set to different locales...
pipe2() NOT found.
poll() found.
Hmm. Based on the hints in hints/darwin.sh,
the recommended value for $d_poll on this machine was "undef"!
Keep the recommended value? [y]  
prctl() NOT found.
readlink() found.
vfork() found.
Do you still want to use vfork()? [y]  
pthread_attr_setscope() found.
Checking to see if you have ptrdiff_t...
random_r() NOT found.
readdir() found.
seekdir() found.
telldir() found.
rewinddir() found.
readdir64_r() NOT found.
readdir_r() found.
readv() found.
recvmsg() found.
regcomp() found.
remainder() found.
remquo() found.
rename() found.
rint() found.
rmdir() found.
round() found.
scalbn() found.
select() found.
semctl() found.
semget() found.
semop() found.
You have the full sem*(2) library.
You have union semun in <sys/sem.h>.
You can use union semun for semctl IPC_STAT.
You can also use struct semid_ds* for semctl IPC_STAT.
sendmsg() found.
setegid() found.
setenv() found.
seteuid() found.
setgrent() found.
setgrent_r() NOT found.
sethostent() found.
sethostent_r() NOT found.
setitimer() found.
setlinebuf() found.
setlocale_r() NOT found.
setnetent() found.
setnetent_r() NOT found.
setprotoent() found.
setpgid() found.
setpgrp2() NOT found.
setpriority() found.
setproctitle() NOT found.
setprotoent_r() NOT found.
setpwent() found.
setpwent_r() NOT found.
setregid() found.
setresgid() NOT found.
setreuid() found.
setresuid() NOT found.
setrgid() found.
setruid() found.
setservent() found.
setservent_r() NOT found.
setsid() found.
setvbuf() found.
shmctl() found.
shmget() found.
shmat() found.
and it returns (void _).
shmdt() found.
You have the full shm_(2) library.
sigaction() found.
pid_t found.
Checking if your siginfo_t has si_errno field...
Checking if your siginfo_t has si_pid field...
Checking if your siginfo_t has si_uid field...
Checking if your siginfo_t has si_addr field...
Checking if your siginfo_t has si_status field...
Checking if your siginfo_t has si_band field...
Checking if your siginfo_t has si_value field...
Checking if your siginfo_t has si_fd field...
<sunmath.h> NOT found.
Checking to see if you have signbit() available to work on double... Yes.
sigprocmask() found.
POSIX sigsetjmp found.
snprintf() found.
vsnprintf() found.
sockatmark() found.
socks5_init() NOT found.
srand48_r() NOT found.
srandom_r() NOT found.
stat() found.
<sys/stat.h> found.
Checking to see if your struct stat has st_blocks field...
<sys/vfs.h> NOT found.
<sys/statfs.h> NOT found.
Checking to see if your system supports struct statfs...
Checking to see if your struct statfs has f_flags field...
Your compiler supports static **inline**.
Checking how to access stdio streams by file descriptor number...
I can't figure out how to access stdio streams by file descriptor number.
strcoll() found.
strerror_l() NOT found.
strerror_r() found.
strftime() found.
strlcat() found.
strlcpy() found.
strnlen() found.
strtod() found.
strtod_l() found.
strtol() found.
strtold() found.
strtold_l() found.
strtoll() found.
strtoq() found.
strtoul() found.
strtoull() found.
strtouq() found.
strxfrm() found.
strxfrm_l() found.
symlink() found.
syscall() found.
Hmm. Based on the hints in hints/darwin.sh,
the recommended value for $d_syscall on this machine was "undef"!
Keep the recommended value? [y]  
<sys/syscall.h> found.
sysconf() found.
system() found.
tcgetpgrp() found.
tcsetpgrp() found.
tgamma() found.
Your compiler supports \_Thread_local.
Hmm. Based on the hints in hints/darwin.sh,
the recommended value for $d_thread_local on this machine was "undef"!
Keep the recommended value? [y]  
time() found.
time_t found.
timegm() found.
<sys/times.h> found.
times() found.
clock_t found.
tmpnam_r() NOT found.
towlower() found.
trunc() found.
truncate() found.
ttyname_r() found.
tzname[] found.
(Testing for character data alignment may crash the test. That's okay.)
It seems that you must access character data in an aligned manner.
ualarm() found.
umask() found.
unordered() NOT found.
unsetenv() found.
usleep() found.
ustat() NOT found.
closedir() found.
Checking whether closedir() returns a status...
wait4() found.
waitpid() found.
wcrtomb() found.
A working wcscmp() found.
wcstombs() found.
A working wcsxfrm() found.
wctomb() found.
writev() found.
Checking alignment constraints...
Doubles must be aligned on a how-many-byte boundary? [8]  
Checking how long a character is (in bits)...
What is the length of a character (in bits)? [8]  
Checking to see how your cpp does stuff like concatenate tokens...
Oh! Smells like ANSI's been here.
<db.h> found.
Checking Berkeley DB version ...
Looks OK.
Checking return type needed for hash for Berkeley DB ...
Checking return type needed for prefix for Berkeley DB ...
Exclude . from @INC by default? [y]  
Checking the kind of infinities and nans you have...
(The following tests may crash. That's okay.)
Checking how many mantissa bits your doubles have...
Checking how many mantissa bits your long doubles have...
Checking how many mantissa bits your NVs have...
Using our internal random number implementation...
Determining whether or not we are on an EBCDIC system...
Nope, no EBCDIC, probably ASCII or some ISO Latin. Or UTF-8.
Checking how to flush all pending stdio output...
Your fflush(NULL) works okay for output streams.
Let's see if it clobbers input pipes...
fflush(NULL) seems to behave okay with input streams.
Checking the size of gid_t...
Checking the sign of gid_t...
Checking how to print 64-bit integers...
Checking the format strings to be used for Perl's internal types...
Checking the format string to be used for gids...
getgroups() found.
setgroups() found.
What type pointer is the second argument to getgroups() and setgroups()?
[gid_t]  
Checking the format strings to be used for Perl's internal 32bit-types...
Checking if your /usr/bin/make program sets $(MAKE)...
mode_t found.
It seems that va_copy() or similar will be needed.
size_t found.
What is the type for the 1st argument to gethostbyaddr? [char *]  
What is the type for the 2nd argument to gethostbyaddr? [size_t]  
What pager is used on your system? [/usr/bin/less -R]  
Checking how to generate random libraries on your machine...
Your select() operates on 32 bits at a time.
Generating a list of signal names and numbers...
Checking the size of size_t...
Checking to see if you have socklen_t...
<socks.h> NOT found.
I'll be using ssize_t for functions returning a byte count.
Checking the size of st_dev...
Checking the sign of st_dev...
Checking the size of st_ino...
Checking the sign of st_ino...
Your stdio uses signed chars.
Checking the size of uid_t...
Checking the sign of uid_t...
Checking the format string to be used for uids...
Would you like to build perl with strict enabled by default? [n]  
Determining whether we can use sysctl with KERN_PROC_PATHNAME to find executing program...
I'm unable to compile the test program.
I'll assume no sysctl with KERN_PROC_PATHNAME here.
Determining whether we can use \_NSGetExecutablePath to find executing program...
You can use \_NSGetExecutablePath to find the executing program.
Which compiler compiler (yacc or bison -y) shall I use? [yacc]  
<bfd.h> NOT found.
<execinfo.h> found.
<fenv.h> found.
<fp.h> NOT found.
<fp_class.h> NOT found.
<gdbm.h> found.
gdbm_open() found.
<ieeefp.h> NOT found.
<libutil.h> NOT found.
<mntent.h> NOT found.
<net/errno.h> NOT found.
<netinet/tcp.h> found.
<poll.h> found.
Hmm. Based on the hints in hints/darwin.sh,
the recommended value for $i_poll on this machine was "undef"!
Keep the recommended value? [y]  
<prot.h> NOT found.
Guessing which symbols your C compiler and preprocessor define...
You seem not to have gcc 4.\* or later, not adding -D_FORTIFY_SOURCE.
tcsetattr() found.
You have POSIX termios.h... good!
<stdbool.h> found.
<stdint.h> found.
<sys/access.h> NOT found.
<sys/filio.h> found.
<sys/ioctl.h> found.
You have socket ioctls defined in <sys/sockio.h>.
<syslog.h> found.
<sys/mode.h> NOT found.
<sys/poll.h> found.
<sys/resource.h> found.
<sys/security.h> NOT found.
<sys/statvfs.h> found.
<sys/un.h> found.
<sys/utsname.h> found.
<sys/wait.h> found.
<ustat.h> NOT found.
<utime.h> found.
<vfork.h> NOT found.
<wchar.h> found.
Looking for extensions...
What extensions do you wish to load dynamically?
[B Compress/Raw/Bzip2 Compress/Raw/Zlib Cwd DB_File Data/Dumper Devel/PPPort Devel/Peek Digest/MD5 Digest/SHA Encode Fcntl File/DosGlob File/Glob Filter/Util/Call GDBM_File Hash/Util Hash/Util/FieldHash I18N/Langinfo IO IPC/SysV List/Util MIME/Base64 Math/BigInt/FastCalc NDBM_File Opcode POSIX PerlIO/encoding PerlIO/mmap PerlIO/via SDBM_File Socket Storable Sys/Hostname Sys/Syslog Time/HiRes Time/Piece Unicode/Collate Unicode/Normalize XS/APItest XS/Typemap attributes mro re threads threads/shared]  
What extensions do you wish to load statically? [none]  
Stripping down executable paths...
Creating config.sh...
Doing variable substitutions on .SH files...
Extracting config.h (with variable substitutions)
cflags.SH: Adding -std=c99.
cflags.SH: Adding -Werror=pointer-arith.
cflags.SH: Adding -Werror=vla.
cflags.SH: Adding -Wextra.
cflags.SH: Adding -Wno-long-long.
cflags.SH: Adding -Wno-declaration-after-statement.
cflags.SH: Adding -Wc++-compat.
cflags.SH: Adding -Wwrite-strings.
cflags.SH: cc = cc
cflags.SH: ccflags = -fno-common -DPERL_DARWIN -DNO_THREAD_SAFE_QUERYLOCALE -DNO_POSIX_2008_LOCALE -DHAS_BROKEN_LANGINFO_CODESET -DNO_LOCALE_COLLATE -fno-strict-aliasing -pipe -fstack-protector-strong -I/usr/local/include
cflags.SH: stdflags = -std=c99
cflags.SH: optimize = -O3
cflags.SH: warn = -Wall -Werror=pointer-arith -Werror=vla -Wextra -Wno-long-long -Wno-declaration-after-statement -Wc++-compat -Wwrite-strings
Extracting cflags (with variable substitutions)
Not re-extracting config.h
Extracting makedepend (with variable substitutions)
Extracting makedepend_file (with variable substitutions)
Extracting Makefile (with variable substitutions)
Extracting myconfig (with variable substitutions)
Extracting Policy.sh (with variable substitutions)
Extracting runtests (with variable substitutions)
Extracting pod/Makefile (with variable substitutions)
Run make depend now? [y]  
cc -c -DPERL_CORE -fno-common -DPERL_DARWIN -DNO_THREAD_SAFE_QUERYLOCALE -DNO_POSIX_2008_LOCALE -DHAS_BROKEN_LANGINFO_CODESET -DNO_LOCALE_COLLATE -fno-strict-aliasing -pipe -fstack-protector-strong -I/usr/local/include -std=c99 -O3 -Wall -Werror=pointer-arith -Werror=vla -Wextra -Wno-long-long -Wno-declaration-after-statement -Wc++-compat -Wwrite-strings generate_uudmap.c
cc -o generate_uudmap -fstack-protector-strong -L/usr/local/lib generate_uudmap.o
./generate_uudmap uudmap.h bitcount.h mg_data.h
sh ./makedepend MAKE="/Applications/Xcode.app/Contents/Developer/usr/bin/make" cflags
rm -f opmini.c
/bin/ln -s op.c opmini.c
rm -f perlmini.c
/bin/ln -s perl.c perlmini.c
rm -f universalmini.c
/bin/ln -s universal.c universalmini.c
echo av.c builtin.c caretx.c class.c deb.c doio.c doop.c dquote.c dump.c globals.c gv.c hv.c keywords.c locale.c mathoms.c mg.c mro_core.c numeric.c op.c pad.c peep.c perl.c perlio.c perly.c pp.c pp_ctl.c pp_hot.c pp_pack.c pp_sort.c pp_sys.c reentr.c regcomp.c regcomp_debug.c regcomp_invlist.c regcomp_study.c regcomp_trie.c regexec.c run.c scope.c sv.c taint.c time64.c toke.c universal.c utf8.c util.c miniperlmain.c opmini.c perlmini.c universalmini.c | tr ' ' '\n' >.clist
sh ./makedepend_file av.c av.c.depends cflags
Finding dependencies for av.o
sh ./makedepend_file builtin.c builtin.c.depends cflags
Finding dependencies for builtin.o
sh ./makedepend_file caretx.c caretx.c.depends cflags
Finding dependencies for caretx.o
sh ./makedepend_file class.c class.c.depends cflags
Finding dependencies for class.o
sh ./makedepend_file deb.c deb.c.depends cflags
Finding dependencies for deb.o
sh ./makedepend_file doio.c doio.c.depends cflags
Finding dependencies for doio.o
sh ./makedepend_file doop.c doop.c.depends cflags
Finding dependencies for doop.o
sh ./makedepend_file dquote.c dquote.c.depends cflags
Finding dependencies for dquote.o
sh ./makedepend_file dump.c dump.c.depends cflags
Finding dependencies for dump.o
sh ./makedepend_file globals.c globals.c.depends cflags
Finding dependencies for globals.o
sh ./makedepend_file gv.c gv.c.depends cflags
Finding dependencies for gv.o
sh ./makedepend_file hv.c hv.c.depends cflags
Finding dependencies for hv.o
sh ./makedepend_file keywords.c keywords.c.depends cflags
Finding dependencies for keywords.o
sh ./makedepend_file locale.c locale.c.depends cflags
Finding dependencies for locale.o
sh ./makedepend_file mathoms.c mathoms.c.depends cflags
Finding dependencies for mathoms.o
sh ./makedepend_file mg.c mg.c.depends cflags
Finding dependencies for mg.o
sh ./makedepend_file mro_core.c mro_core.c.depends cflags
Finding dependencies for mro_core.o
sh ./makedepend_file numeric.c numeric.c.depends cflags
Finding dependencies for numeric.o
sh ./makedepend_file op.c op.c.depends cflags
Finding dependencies for op.o
sh ./makedepend_file pad.c pad.c.depends cflags
Finding dependencies for pad.o
sh ./makedepend_file peep.c peep.c.depends cflags
Finding dependencies for peep.o
sh ./makedepend_file perl.c perl.c.depends cflags
Finding dependencies for perl.o
sh ./makedepend_file perlio.c perlio.c.depends cflags
Finding dependencies for perlio.o
sh ./makedepend_file perly.c perly.c.depends cflags
Finding dependencies for perly.o
sh ./makedepend_file pp.c pp.c.depends cflags
Finding dependencies for pp.o
sh ./makedepend_file pp_ctl.c pp_ctl.c.depends cflags
Finding dependencies for pp_ctl.o
sh ./makedepend_file pp_hot.c pp_hot.c.depends cflags
Finding dependencies for pp_hot.o
sh ./makedepend_file pp_pack.c pp_pack.c.depends cflags
Finding dependencies for pp_pack.o
sh ./makedepend_file pp_sort.c pp_sort.c.depends cflags
Finding dependencies for pp_sort.o
sh ./makedepend_file pp_sys.c pp_sys.c.depends cflags
Finding dependencies for pp_sys.o
sh ./makedepend_file reentr.c reentr.c.depends cflags
Finding dependencies for reentr.o
sh ./makedepend_file regcomp.c regcomp.c.depends cflags
Finding dependencies for regcomp.o
sh ./makedepend_file regcomp_debug.c regcomp_debug.c.depends cflags
Finding dependencies for regcomp_debug.o
sh ./makedepend_file regcomp_invlist.c regcomp_invlist.c.depends cflags
Finding dependencies for regcomp_invlist.o
sh ./makedepend_file regcomp_study.c regcomp_study.c.depends cflags
Finding dependencies for regcomp_study.o
sh ./makedepend_file regcomp_trie.c regcomp_trie.c.depends cflags
Finding dependencies for regcomp_trie.o
sh ./makedepend_file regexec.c regexec.c.depends cflags
Finding dependencies for regexec.o
sh ./makedepend_file run.c run.c.depends cflags
Finding dependencies for run.o
sh ./makedepend_file scope.c scope.c.depends cflags
Finding dependencies for scope.o
sh ./makedepend_file sv.c sv.c.depends cflags
Finding dependencies for sv.o
sh ./makedepend_file taint.c taint.c.depends cflags
Finding dependencies for taint.o
sh ./makedepend_file time64.c time64.c.depends cflags
Finding dependencies for time64.o
sh ./makedepend_file toke.c toke.c.depends cflags
Finding dependencies for toke.o
sh ./makedepend_file universal.c universal.c.depends cflags
Finding dependencies for universal.o
sh ./makedepend_file utf8.c utf8.c.depends cflags
Finding dependencies for utf8.o
sh ./makedepend_file util.c util.c.depends cflags
Finding dependencies for util.o
sh ./makedepend_file miniperlmain.c miniperlmain.c.depends cflags
Finding dependencies for miniperlmain.o
sh ./makedepend_file opmini.c opmini.c.depends cflags
Finding dependencies for opmini.o
sh ./makedepend_file perlmini.c perlmini.c.depends cflags
Finding dependencies for perlmini.o
sh ./makedepend_file universalmini.c universalmini.c.depends cflags
Finding dependencies for universalmini.o
Updating GNUmakefile...
Now you must run 'make'.

If you compile perl5 on a different machine or from a different object
directory, copy the Policy.sh file from this object directory to the
new one before you run Configure -- this will help you with most of
the policy defaults.
