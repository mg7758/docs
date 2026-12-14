.class public Lli;
.super Ljava/lang/Object;
.source "UsbDeviceChangedFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lli$f;
    }
.end annotation


# static fields
.field public static final a:[Lji$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [Lji$c;

    .line 1
    new-instance v1, Lli$a;

    invoke-direct {v1}, Lli$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lli$b;

    invoke-direct {v1}, Lli$b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lli$c;

    invoke-direct {v1}, Lli$c;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lli$d;

    invoke-direct {v1}, Lli$d;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lli$e;

    invoke-direct {v1}, Lli$e;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lli;->a:[Lji$c;

    return-void
.end method

.method public static synthetic a(ZLjava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lli;->b(ZLjava/lang/String;)V

    return-void
.end method

.method public static b(ZLjava/lang/String;)V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v3, "UsbDeviceChangedFuncRepository"

    const-string v4, "nativeStorageActionChange, isMounted:{?}, path:{?}"

    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1a

    .line 2
    :try_start_16
    invoke-static {v1, p1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeStorageActionChange(ILjava/lang/String;)V

    goto :goto_27

    :cond_1a
    const/4 p0, -0x1

    .line 3
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeStorageActionChange(ILjava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1e} :catch_1f

    goto :goto_27

    :catch_1f
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "nativeStorageActionChange exception:"

    .line 4
    invoke-static {v3, v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_27
    return-void
.end method
