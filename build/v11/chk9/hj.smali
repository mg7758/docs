.class public Lhj;
.super Ljava/lang/Object;
.source "AccOffOnFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj$f;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "AccOffOnFuncRepository"

.field public static final b:[Lhi;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x7

    new-array v0, v0, [Lhi;

    const/4 v1, 0x0

    const-string v2, "android.intent.action.POWER_OFF"

    .line 1
    invoke-static {v1, v2}, Lhj;->a(Ljava/lang/String;Ljava/lang/String;)Lkj$a;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "gaei.action.POWER_OFF"

    const-string v3, "android.intent.action.ACTION_SHUTDOWN"

    .line 2
    invoke-static {v1, v2, v3}, Lhj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkj$a;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "com.hsae.auto.ACTION_ACC_STATE"

    .line 3
    invoke-static {v1, v2}, Lhj;->a(Ljava/lang/String;Ljava/lang/String;)Lkj$a;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lhj$b;

    invoke-direct {v1}, Lhj$b;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lhj$c;

    invoke-direct {v1}, Lhj$c;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lhj$d;

    invoke-direct {v1}, Lhj$d;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lhj$e;

    invoke-direct {v1}, Lhj$e;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lhj;->b:[Lhi;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lhj;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lkj$a;
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lhj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkj$a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkj$a;
    .registers 4

    .line 3
    new-instance v0, Lhj$a;

    invoke-direct {v0, p0, p1, p2}, Lhj$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
