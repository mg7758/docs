.class public Lmi;
.super Ljava/lang/Object;
.source "UsbDiskPathFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmi$k;
    }
.end annotation


# static fields
.field public static a:Landroid/content/Context;

.field public static final b:[Lji$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lmi;->a:Landroid/content/Context;

    const/16 v0, 0x14

    new-array v0, v0, [Lji$d;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "/storage/usb"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 2
    invoke-static {v2}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v2

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "/mnt/udisk"

    aput-object v3, v2, v4

    .line 3
    invoke-static {v2}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v2

    aput-object v2, v0, v1

    new-instance v2, Lmi$c;

    invoke-direct {v2}, Lmi$c;-><init>()V

    const/4 v5, 0x2

    aput-object v2, v0, v5

    new-array v2, v5, [Ljava/lang/String;

    const-string v6, "/mnt/media_rw/usb0/"

    aput-object v6, v2, v4

    const-string v6, "/mnt/media_rw/usb1/"

    aput-object v6, v2, v1

    .line 4
    invoke-static {v2}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/String;

    const-string v6, "/storage/usb0/"

    aput-object v6, v2, v4

    .line 5
    invoke-static {v2}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v2

    const/4 v6, 0x4

    aput-object v2, v0, v6

    new-instance v2, Lmi$d;

    invoke-direct {v2}, Lmi$d;-><init>()V

    const/4 v6, 0x5

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/String;

    aput-object v3, v2, v4

    .line 6
    invoke-static {v2}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    new-instance v2, Lmi$e;

    invoke-direct {v2}, Lmi$e;-><init>()V

    const/4 v3, 0x7

    aput-object v2, v0, v3

    new-instance v2, Lmi$f;

    invoke-direct {v2}, Lmi$f;-><init>()V

    const/16 v3, 0x8

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "/mnt/udisk2"

    aput-object v3, v2, v4

    .line 7
    invoke-static {v2}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    new-array v2, v5, [Ljava/lang/String;

    const-string v3, "/mnt/media_rw/udisk1"

    aput-object v3, v2, v4

    const-string v3, "/mnt/media_rw/udisk3"

    aput-object v3, v2, v1

    .line 8
    invoke-static {v2}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "/mnt/usbhost"

    aput-object v3, v2, v4

    .line 9
    invoke-static {v2}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v0, v3

    new-instance v2, Lmi$g;

    invoke-direct {v2}, Lmi$g;-><init>()V

    const/16 v3, 0xc

    aput-object v2, v0, v3

    new-instance v2, Lmi$h;

    invoke-direct {v2}, Lmi$h;-><init>()V

    const/16 v3, 0xd

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "/storage/udisk1"

    aput-object v3, v2, v4

    .line 10
    invoke-static {v2}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "/udisk"

    aput-object v3, v2, v4

    .line 11
    invoke-static {v2}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v0, v3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "/storage/udisk"

    aput-object v2, v1, v4

    .line 12
    invoke-static {v1}, Lmi;->a([Ljava/lang/String;)Lji$d;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lmi$i;

    invoke-direct {v1}, Lmi$i;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lmi$j;

    invoke-direct {v1}, Lmi$j;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lmi$a;

    invoke-direct {v1}, Lmi$a;-><init>()V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sput-object v0, Lmi;->b:[Lji$d;

    return-void
.end method

.method public static synthetic a()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lmi;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static varargs a([Ljava/lang/String;)Lji$d;
    .registers 2

    .line 2
    new-instance v0, Lmi$b;

    invoke-direct {v0, p0}, Lmi$b;-><init>([Ljava/lang/String;)V

    return-object v0
.end method
