.class public Ldj;
.super Ljava/lang/Object;
.source "ShowNetworkSettingFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldj$z;,
        Ldj$a0;
    }
.end annotation


# static fields
.field public static final a:Landroid/content/Context;

.field public static final b:[Ldj$a0;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Ldj;->a:Landroid/content/Context;

    const/16 v0, 0x1b

    new-array v0, v0, [Ldj$a0;

    .line 2
    new-instance v1, Ldj$k;

    invoke-direct {v1}, Ldj$k;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ldj$r;

    invoke-direct {v1}, Ldj$r;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ldj$s;

    invoke-direct {v1}, Ldj$s;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ldj$t;

    invoke-direct {v1}, Ldj$t;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Ldj$u;

    invoke-direct {v1}, Ldj$u;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Ldj$v;

    invoke-direct {v1}, Ldj$v;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Ldj$w;

    invoke-direct {v1}, Ldj$w;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Ldj$x;

    invoke-direct {v1}, Ldj$x;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Ldj$y;

    invoke-direct {v1}, Ldj$y;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Ldj$a;

    invoke-direct {v1}, Ldj$a;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Ldj$b;

    invoke-direct {v1}, Ldj$b;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Ldj$c;

    invoke-direct {v1}, Ldj$c;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Ldj$d;

    invoke-direct {v1}, Ldj$d;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Ldj$e;

    invoke-direct {v1}, Ldj$e;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Ldj$f;

    invoke-direct {v1}, Ldj$f;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Ldj$g;

    invoke-direct {v1}, Ldj$g;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Ldj$h;

    invoke-direct {v1}, Ldj$h;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Ldj$i;

    invoke-direct {v1}, Ldj$i;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Ldj$j;

    invoke-direct {v1}, Ldj$j;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Ldj$z;

    const-string v2, "com.neusoft.ca.setting"

    invoke-direct {v1, v2}, Ldj$z;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Ldj$z;

    const-string v2, "com.incall.apps.setting"

    invoke-direct {v1, v2}, Ldj$z;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Ldj$l;

    invoke-direct {v1}, Ldj$l;-><init>()V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Ldj$m;

    invoke-direct {v1}, Ldj$m;-><init>()V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Ldj$n;

    invoke-direct {v1}, Ldj$n;-><init>()V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Ldj$o;

    invoke-direct {v1}, Ldj$o;-><init>()V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Ldj$p;

    invoke-direct {v1}, Ldj$p;-><init>()V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Ldj$q;

    invoke-direct {v1}, Ldj$q;-><init>()V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sput-object v0, Ldj;->b:[Ldj$a0;

    return-void
.end method

.method public static synthetic a()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Ldj;->a:Landroid/content/Context;

    return-object v0
.end method
