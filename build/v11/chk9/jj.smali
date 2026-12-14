.class public Ljj;
.super Ljava/lang/Object;
.source "SetLampStatusFuncRepository.java"


# static fields
.field public static final a:Landroid/content/Context;

.field public static b:Ljava/lang/String;

.field public static final c:[Lhi;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Ljj;->a:Landroid/content/Context;

    const-string v0, "SetLampStatusFuncRepository"

    .line 2
    sput-object v0, Ljj;->b:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v0, v0, [Lhi;

    .line 3
    new-instance v1, Ljj$a;

    invoke-direct {v1}, Ljj$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljj$b;

    invoke-direct {v1}, Ljj$b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ljj$c;

    invoke-direct {v1}, Ljj$c;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ljj$d;

    invoke-direct {v1}, Ljj$d;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Ljj$e;

    invoke-direct {v1}, Ljj$e;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Ljj$f;

    invoke-direct {v1}, Ljj$f;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Ljj$g;

    invoke-direct {v1}, Ljj$g;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Ljj;->c:[Lhi;

    return-void
.end method

.method public static synthetic a()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Ljj;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Ljj;->b:Ljava/lang/String;

    return-object v0
.end method
