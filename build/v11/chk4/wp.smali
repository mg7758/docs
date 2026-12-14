.class public Lwp;
.super Ljava/lang/Object;
.source "DeviceInfoCollectionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwp$d;,
        Lwp$e;
    }
.end annotation


# instance fields
.field public a:[I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/view/ViewGroup;

.field public k:Landroid/opengl/GLSurfaceView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lwp;->b:I

    .line 4
    iput-boolean v0, p0, Lwp;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lwp$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwp;-><init>()V

    return-void
.end method

.method public static synthetic a(Lwp;Landroid/opengl/GLSurfaceView;)Landroid/opengl/GLSurfaceView;
    .registers 2

    .line 2
    iput-object p1, p0, Lwp;->k:Landroid/opengl/GLSurfaceView;

    return-object p1
.end method

.method public static synthetic a(Lwp;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .registers 2

    .line 3
    iput-object p1, p0, Lwp;->j:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public static synthetic a(Lwp;)Ljava/lang/ref/WeakReference;
    .registers 1

    .line 1
    iget-object p0, p0, Lwp;->i:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic b(Lwp;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwp;->f()V

    return-void
.end method

.method public static synthetic c(Lwp;)Landroid/opengl/GLSurfaceView;
    .registers 1

    .line 1
    iget-object p0, p0, Lwp;->k:Landroid/opengl/GLSurfaceView;

    return-object p0
.end method

.method public static synthetic d(Lwp;)Landroid/view/ViewGroup;
    .registers 1

    .line 1
    iget-object p0, p0, Lwp;->j:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic e(Lwp;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwp;->b()V

    return-void
.end method

.method public static synthetic f(Lwp;)[I
    .registers 1

    .line 1
    iget-object p0, p0, Lwp;->a:[I

    return-object p0
.end method

.method public static synthetic g(Lwp;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwp;->a()V

    return-void
.end method

.method public static h()Lwp;
    .registers 1

    .line 2
    sget-object v0, Lwp$e;->a:Lwp;

    return-object v0
.end method

.method public static synthetic h(Lwp;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwp;->e()Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lwp;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwp;->c()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    const-string v0, "activity"

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    .line 26
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p1

    .line 27
    iget p1, p1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return-object p1

    :catch_13
    const-string p1, "0"

    return-object p1
.end method

.method public final a()V
    .registers 9

    .line 16
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 17
    :cond_b
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "BASE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "YEAR"

    .line 18
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "MONTH"

    .line 19
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "DAY"

    .line 20
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v2, :cond_3f

    if-eqz v3, :cond_3f

    if-eqz v0, :cond_3f

    new-array v7, v6, [I

    .line 21
    iput-object v7, p0, Lwp;->a:[I

    aput v2, v7, v1

    aput v3, v7, v5

    aput v0, v7, v4

    :cond_3f
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v4

    const-string v0, "DeviceInfoCollectionManager"

    const-string v1, "checkIfCollect mTimeArray={?},{?},{?}"

    invoke-static {v0, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lwp;->a:[I

    if-eqz v0, :cond_64

    invoke-virtual {p0}, Lwp;->e()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 24
    :cond_64
    invoke-virtual {p0}, Lwp;->c()V

    :cond_67
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .registers 3

    .line 12
    invoke-virtual {p0}, Lwp;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 13
    invoke-virtual {p0}, Lwp;->b()V

    return-void

    .line 14
    :cond_a
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwp;->i:Ljava/lang/ref/WeakReference;

    .line 15
    new-instance p1, Lwp$a;

    invoke-direct {p1, p0}, Lwp$a;-><init>(Lwp;)V

    invoke-static {p1}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 4
    iput-object p1, p0, Lwp;->d:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lwp;->e:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lwp;->f:Ljava/lang/String;

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lwp;->c:Z

    const-string p2, "mGlRender"

    .line 8
    invoke-static {p2, p1}, Lnq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lwp;->e:Ljava/lang/String;

    const-string p2, "mGlVendor"

    invoke-static {p2, p1}, Lnq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lwp;->f:Ljava/lang/String;

    const-string p2, "mGlVersion"

    invoke-static {p2, p1}, Lnq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-boolean p1, p0, Lwp;->c:Z

    const-string p2, "mIsGLInfoGot"

    invoke-static {p2, p1}, Lnq;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget v1, p0, Lwp;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DeviceInfoCollectionManager"

    const-string v2, "collectDeviceInfo mTriggerCount={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, p0, Lwp;->b:I

    const/16 v1, 0x3c

    if-le v0, v1, :cond_1a

    return-void

    .line 4
    :cond_1a
    new-instance v0, Lwp$b;

    invoke-direct {v0, p0}, Lwp$b;-><init>(Lwp;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .registers 10

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 3
    :cond_b
    invoke-virtual {p0}, Lwp;->g()V

    .line 4
    iget-object v1, p0, Lwp;->a:[I

    const/4 v2, 0x3

    if-nez v1, :cond_17

    new-array v1, v2, [I

    .line 5
    iput-object v1, p0, Lwp;->a:[I

    .line 6
    :cond_17
    iget-object v1, p0, Lwp;->a:[I

    invoke-static {v1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeGetTime([I)V

    .line 7
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const/16 v3, 0xb

    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0x5f5e171

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    iget-object v5, p0, Lwp;->g:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v3, v7

    iget-object v5, p0, Lwp;->h:Ljava/lang/String;

    const/4 v8, 0x2

    aput-object v5, v3, v8

    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    aput-object v5, v3, v2

    const/4 v2, 0x4

    sget-object v5, Landroid/os/Build;->TYPE:Ljava/lang/String;

    aput-object v5, v3, v2

    const/4 v2, 0x5

    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    aput-object v5, v3, v2

    const/4 v2, 0x6

    iget-object v5, p0, Lwp;->d:Ljava/lang/String;

    aput-object v5, v3, v2

    const/4 v2, 0x7

    iget-object v5, p0, Lwp;->e:Ljava/lang/String;

    aput-object v5, v3, v2

    const/16 v2, 0x8

    .line 9
    invoke-virtual {p0, v0}, Lwp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const/16 v0, 0xa

    const-string v1, ""

    aput-object v1, v3, v0

    const-string v0, "[%d][10][%s][%s][%s][%s][%s][%s][%s][%s][%s][%s]"

    .line 10
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    const-string v2, "AUTO_BASE"

    .line 11
    invoke-static {v2, v4, v0, v1}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const-string v0, "DeviceInfoCollectionManager"

    const-string v2, "100000113 format={?}"

    .line 12
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "BASE"

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lwp;->a:[I

    aget v1, v1, v6

    const-string v2, "YEAR"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    iget-object v1, p0, Lwp;->a:[I

    aget v1, v1, v7

    const-string v2, "MONTH"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    iget-object v1, p0, Lwp;->a:[I

    aget v1, v1, v8

    const-string v2, "DAY"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    iget v0, p0, Lwp;->b:I

    add-int/2addr v0, v7

    iput v0, p0, Lwp;->b:I

    return-void
.end method

.method public d()Z
    .registers 2

    const-string v0, "mIsGLInfoGot"

    .line 2
    invoke-static {v0}, Lnq;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lwp;->c:Z

    const-string v0, "mGlRender"

    .line 4
    invoke-static {v0}, Lnq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwp;->d:Ljava/lang/String;

    const-string v0, "mGlVendor"

    .line 5
    invoke-static {v0}, Lnq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwp;->e:Ljava/lang/String;

    const-string v0, "mGlVersion"

    .line 6
    invoke-static {v0}, Lnq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwp;->f:Ljava/lang/String;

    .line 7
    :cond_23
    iget-boolean v0, p0, Lwp;->c:Z

    return v0
.end method

.method public final e()Z
    .registers 8

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeGetTime([I)V

    const/4 v1, 0x0

    .line 3
    aget v2, v0, v1

    iget-object v3, p0, Lwp;->a:[I

    aget v4, v3, v1

    const-string v5, "DeviceInfoCollectionManager"

    const/4 v6, 0x1

    if-ne v2, v4, :cond_27

    aget v2, v0, v6

    aget v4, v3, v6

    if-ne v2, v4, :cond_27

    const/4 v2, 0x2

    aget v0, v0, v2

    aget v2, v3, v2

    if-ne v0, v2, :cond_27

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isReadyToCollect false"

    .line 4
    invoke-static {v5, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_27
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "isReadyToCollect true"

    .line 5
    invoke-static {v5, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6
.end method

.method public final f()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeviceInfoCollectionManager"

    const-string v2, "removeGlSurfaceView"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lwp$c;

    invoke-direct {v0, p0}, Lwp$c;-><init>(Lwp;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .registers 2

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwp;->g:Ljava/lang/String;

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwp;->h:Ljava/lang/String;

    return-void
.end method
