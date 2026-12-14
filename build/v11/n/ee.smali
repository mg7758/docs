.class public Lee;
.super Ljava/lang/Object;
.source "JNIContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee$d;,
        Lee$e;
    }
.end annotation


# static fields
.field public static H:Ljava/lang/String;

.field public static I:Ljava/lang/String;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public B:Lcr;

.field public C:Landroid/view/View$OnLayoutChangeListener;

.field public D:I

.field public E:Lee$d;

.field public F:Lzp$d;

.field public G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/app/Application;

.field public c:Lcp$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcp$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcp$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Landroid/content/Context;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ltr;

.field public p:Lnr;

.field public q:Lbb0;

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Landroid/os/HandlerThread;

.field public x:Landroid/os/Handler;

.field public y:Ljava/lang/Object;

.field public z:Landroid/content/res/Configuration;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcp$a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee;->c:Lcp$a;

    .line 3
    new-instance v0, Lcp$a;

    invoke-direct {v0, v1}, Lcp$a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee;->d:Lcp$a;

    .line 4
    new-instance v0, Lcp$a;

    invoke-direct {v0, v1}, Lcp$a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee;->e:Lcp$a;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lee;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lee;->i:I

    .line 7
    iput-boolean v2, p0, Lee;->j:Z

    .line 8
    iput-boolean v2, p0, Lee;->k:Z

    .line 9
    iput-boolean v2, p0, Lee;->l:Z

    const/4 v3, 0x1

    .line 10
    iput-boolean v3, p0, Lee;->m:Z

    .line 11
    iput-boolean v2, p0, Lee;->n:Z

    .line 12
    iput v2, p0, Lee;->r:I

    .line 13
    iput-object v1, p0, Lee;->u:Ljava/lang/String;

    const-string v3, ""

    .line 14
    iput-object v3, p0, Lee;->v:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Lee;->w:Landroid/os/HandlerThread;

    .line 16
    iput-object v1, p0, Lee;->x:Landroid/os/Handler;

    .line 17
    iput-object v1, p0, Lee;->y:Ljava/lang/Object;

    .line 18
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lee;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v2, Lee$a;

    invoke-direct {v2, p0}, Lee$a;-><init>(Lee;)V

    iput-object v2, p0, Lee;->B:Lcr;

    .line 20
    new-instance v2, Lee$b;

    invoke-direct {v2, p0}, Lee$b;-><init>(Lee;)V

    iput-object v2, p0, Lee;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 21
    iput v0, p0, Lee;->D:I

    .line 22
    iput-object v1, p0, Lee;->E:Lee$d;

    .line 23
    new-instance v0, Lee$c;

    invoke-direct {v0, p0}, Lee$c;-><init>(Lee;)V

    iput-object v0, p0, Lee;->F:Lzp$d;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lee;->G:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static B()Lee;
    .registers 1

    .line 1
    invoke-static {}, Lee$e;->a()Lee;

    move-result-object v0

    return-object v0
.end method

.method public static C()Z
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public static synthetic a(Lee;I)I
    .registers 2

    .line 7
    iput p1, p0, Lee;->s:I

    return p1
.end method

.method public static synthetic a(Lee;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 3
    iput-object p1, p0, Lee;->x:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lee;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .registers 2

    .line 4
    iput-object p1, p0, Lee;->w:Landroid/os/HandlerThread;

    return-object p1
.end method

.method public static synthetic a(Lee;Lnr;)Lnr;
    .registers 2

    .line 6
    iput-object p1, p0, Lee;->p:Lnr;

    return-object p1
.end method

.method public static synthetic a(Lee;Ltr;)Ltr;
    .registers 2

    .line 5
    iput-object p1, p0, Lee;->o:Ltr;

    return-object p1
.end method

.method public static synthetic a(Lee;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lee;->l:Z

    return p0
.end method

.method public static synthetic a(Lee;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lee;->l:Z

    return p1
.end method

.method public static synthetic b(Lee;I)I
    .registers 2

    .line 3
    iput p1, p0, Lee;->t:I

    return p1
.end method

.method public static synthetic b(Lee;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lee;->m:Z

    return p0
.end method

.method public static synthetic b(Lee;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lee;->m:Z

    return p1
.end method

.method public static synthetic c(Lee;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lee;->x:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lee;)Landroid/os/HandlerThread;
    .registers 1

    .line 1
    iget-object p0, p0, Lee;->w:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic e(Lee;)Ltr;
    .registers 1

    .line 1
    iget-object p0, p0, Lee;->o:Ltr;

    return-object p0
.end method

.method public static synthetic f(Lee;)Lnr;
    .registers 1

    .line 1
    iget-object p0, p0, Lee;->p:Lnr;

    return-object p0
.end method

.method public static synthetic g(Lee;)I
    .registers 1

    .line 1
    iget p0, p0, Lee;->s:I

    return p0
.end method

.method public static synthetic h(Lee;)I
    .registers 1

    .line 1
    iget p0, p0, Lee;->t:I

    return p0
.end method


# virtual methods
.method public A()V
    .registers 2

    .line 1
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    invoke-virtual {v0}, Lr80;->f()V

    .line 2
    iget-object v0, p0, Lee;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lee;->a:Ljava/lang/ref/WeakReference;

    :cond_11
    return-void
.end method

.method public a()I
    .registers 2

    .line 55
    iget v0, p0, Lee;->t:I

    return v0
.end method

.method public a(Ljava/lang/String;I)I
    .registers 6

    .line 81
    iget-object v0, p0, Lee;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return p2

    .line 82
    :cond_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    return p2

    .line 83
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 84
    iget-object v1, p0, Lee;->G:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 85
    iget-object p1, p0, Lee;->G:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 86
    :cond_34
    invoke-static {}, Lee;->C()Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 87
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_45

    goto :goto_6a

    .line 88
    :cond_45
    :try_start_45
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, p1, p2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 89
    iget-object v1, p0, Lee;->G:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5e
    .catch Ljava/lang/SecurityException; {:try_start_45 .. :try_end_5e} :catch_5f

    return p1

    :catch_5f
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "JNIContext"

    const-string v2, "occur an exception!"

    .line 90
    invoke-static {v1, v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6a
    :goto_6a
    return p2
.end method

.method public a(I)V
    .registers 2

    .line 62
    iput p1, p0, Lee;->r:I

    return-void
.end method

.method public a(II)V
    .registers 4

    .line 57
    iget-object v0, p0, Lee;->q:Lbb0;

    if-eqz v0, :cond_7

    .line 58
    invoke-interface {v0, p1, p2}, Lbb0;->a(II)V

    :cond_7
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 7

    .line 59
    iget-object v0, p0, Lee;->q:Lbb0;

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "JNIContext"

    const-string v3, "JNIContext NaviVoiceCallback.returnIfly"

    .line 60
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget-object v1, p0, Lee;->q:Lbb0;

    invoke-interface {v1, v0, p1, p2}, Lbb0;->a(IILjava/lang/String;)V

    :cond_13
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .registers 3

    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee;->a:Ljava/lang/ref/WeakReference;

    .line 30
    iget-object p1, p0, Lee;->b:Landroid/app/Application;

    invoke-static {p1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ll90;->j()I

    .line 32
    invoke-virtual {p1}, Ll90;->i()I

    const/16 p1, 0x3f1

    .line 33
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetBooleanValue(I)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Lee;->d(Z)V

    :cond_1f
    return-void
.end method

.method public a(Landroid/app/Application;)V
    .registers 5

    .line 8
    iput-object p1, p0, Lee;->b:Landroid/app/Application;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lee;->l:Z

    .line 10
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v1

    invoke-virtual {v1, p1}, Lzp;->a(Landroid/app/Application;)V

    .line 11
    iget-object v1, p0, Lee;->B:Lcr;

    invoke-static {v1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->addServiceStartListener(Lcr;)V

    .line 12
    invoke-static {p1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v1

    invoke-virtual {v1}, Ll90;->j()I

    move-result v1

    iput v1, p0, Lee;->s:I

    .line 13
    invoke-static {p1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v1

    invoke-virtual {v1}, Ll90;->i()I

    move-result v1

    iput v1, p0, Lee;->t:I

    .line 14
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v1

    iget-object v2, p0, Lee;->F:Lzp$d;

    invoke-virtual {v1, v2}, Lzp;->a(Lzp$d;)V

    .line 15
    iput-boolean v0, p0, Lee;->l:Z

    if-eqz p1, :cond_51

    .line 16
    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_51

    .line 17
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lee;->z:Landroid/content/res/Configuration;

    .line 18
    :cond_51
    invoke-virtual {p0, p1}, Lee;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    .line 19
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_11} :catch_12

    goto :goto_1a

    :catch_12
    move-exception v1

    const-string v2, "JNIContext"

    const-string v3, "occur an NameNotFoundException"

    .line 20
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    :goto_1a
    if-eqz v0, :cond_4a

    .line 21
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_4a

    const-string v1, "autonavi_disableNSUDirectBootAware"

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_43

    const-string v0, "user"

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    .line 25
    iget-object v0, p0, Lee;->e:Lcp$a;

    invoke-virtual {p1}, Landroid/os/UserManager;->isSystemUser()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcp$a;->a(Ljava/lang/Object;)V

    .line 26
    :cond_43
    iget-object p1, p0, Lee;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_4a
    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "JNIContext"

    const-string v3, "dispathIntent start"

    .line 39
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_14

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "dispathIntent inent == null "

    .line 40
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 41
    :cond_14
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    const/16 v3, 0x1bc

    invoke-virtual {v1, v3}, Ltu;->a(I)Lp50;

    move-result-object v1

    .line 42
    invoke-virtual {v1, p1}, Lp50;->b(Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "dispathIntent end"

    .line 43
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Intent;I)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "JNIContext"

    const-string v2, "dispathIntent start displayId:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz p2, :cond_15

    .line 37
    iput p2, p0, Lee;->D:I

    .line 38
    :cond_15
    invoke-virtual {p0, p1}, Lee;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .registers 6

    .line 44
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x2735

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 45
    :cond_d
    iget-object v0, p0, Lee;->z:Landroid/content/res/Configuration;

    const/4 v1, 0x0

    const-string v2, "JNIContext"

    if-nez v0, :cond_1c

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onConfigurationChanged, mAppConfig is null"

    .line 46
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 47
    :cond_1c
    invoke-virtual {p0, v0, p1}, Lee;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    .line 48
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v3, p0, Lee;->z:Landroid/content/res/Configuration;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, p1, v1

    const-string v3, "onConfigurationChanged, themeChanged={?}"

    invoke-static {v2, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_55

    .line 50
    iget-object p1, p0, Lee;->y:Ljava/lang/Object;

    if-eqz p1, :cond_45

    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->getAssetManager()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    .line 51
    :cond_45
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeUpdateAsset()V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "nativeUpdateAsset"

    .line 52
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    :cond_4f
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->getAssetManager()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lee;->y:Ljava/lang/Object;

    :cond_55
    return-void
.end method

.method public a(Landroid/view/View;)V
    .registers 3

    .line 35
    iget-object v0, p0, Lee;->C:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public a(Lbb0;)V
    .registers 2

    .line 56
    iput-object p1, p0, Lee;->q:Lbb0;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "JNIContext"

    const-string v2, "setAppVersion appVersion:{?}"

    .line 27
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    sput-object p1, Lee;->I:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 13

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v3, 0x2

    aput-object p3, v0, v3

    const/4 v3, 0x3

    aput-object p4, v0, v3

    const/4 v3, 0x4

    aput-object p5, v0, v3

    .line 63
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v0, v4

    const-string v3, "JNIContext"

    const-string v4, "launchThirdAppActivity action = {?}, uriData = {?}, packageName = {?}, activityClassName = {?}, category = {?}, activityFlag = {?}"

    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    .line 65
    :try_start_25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2f

    .line 66
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 67
    :cond_2f
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_43

    if-eqz v4, :cond_3d

    .line 68
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_48

    .line 69
    :cond_3d
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_48

    .line 70
    :cond_43
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 71
    :goto_48
    invoke-virtual {p2, p5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    invoke-virtual {p2, p6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 73
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "launchThirdAppActivity start"

    new-array p3, v1, [Ljava/lang/Object;

    .line 74
    invoke-static {v3, p1, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 76
    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, p3

    const-string p3, "launchThirdAppActivity cost{?}"

    new-array p4, v2, [Ljava/lang/Object;

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p4, v1

    invoke-static {v3, p3, p4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_71
    .catch Landroid/content/ActivityNotFoundException; {:try_start_25 .. :try_end_71} :catch_7d
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_71} :catch_72

    goto :goto_87

    :catch_72
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_87

    :catch_7d
    move-exception p1

    .line 80
    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_87
    return-void
.end method

.method public a(Z)V
    .registers 4

    .line 91
    iput-boolean p1, p0, Lee;->n:Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "JNIContext"

    const-string v1, "onAttentionAgreed = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    iget-boolean p1, p0, Lee;->n:Z

    if-eqz p1, :cond_26

    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    const/16 v0, 0x2746

    invoke-virtual {p1, v0}, Luo;->getBooleanValue(I)Z

    move-result p1

    if-eqz p1, :cond_26

    .line 94
    invoke-static {}, Leq;->F()V

    :cond_26
    return-void
.end method

.method public final a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z
    .registers 3

    .line 54
    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    const/high16 p2, -0x80000000

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    return p1
.end method

.method public b(Landroid/content/Context;)Landroid/content/Context;
    .registers 4

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_7

    return-object p1

    :cond_7
    if-eqz p1, :cond_13

    .line 5
    invoke-virtual {p0, p1}, Lee;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    :cond_13
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 7
    sget-object v0, Lee;->I:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .registers 2

    .line 10
    iput p1, p0, Lee;->h:I

    return-void
.end method

.method public b(Landroid/view/View;)V
    .registers 3

    .line 11
    iget-object v0, p0, Lee;->C:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 4

    .line 8
    sput-object p1, Lee;->H:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "JNIContext"

    const-string v1, "setAppVersionName: versionName == {?}"

    .line 9
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 12
    iput-boolean p1, p0, Lee;->j:Z

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 6

    .line 17
    sget-object v0, Lee;->H:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, ""

    .line 18
    :try_start_7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 20
    monitor-enter p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_14} :catch_2f

    .line 21
    :try_start_14
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x4000

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 22
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 23
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_14 .. :try_end_21} :catchall_2c

    if-eqz v0, :cond_29

    .line 24
    :try_start_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_3a

    :cond_29
    const-string v0, ""
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2b} :catch_2f

    return-object v0

    :catchall_2c
    move-exception v1

    .line 25
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    :try_start_2e
    throw v1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "JNIContext"

    const-string v4, "getAppVersionName:"

    .line 26
    invoke-static {v3, v4, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 27
    :cond_3a
    sput-object v0, Lee;->H:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 28
    iput-object p1, p0, Lee;->v:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .registers 3

    .line 2
    iput-boolean p1, p0, Lee;->k:Z

    if-eqz p1, :cond_c

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lee;->a(I)V

    :cond_c
    return-void
.end method

.method public c(Landroid/content/Context;)Z
    .registers 5

    if-eqz p1, :cond_15

    .line 4
    iget-object v0, p0, Lee;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lee;->e:Lcp$a;

    invoke-virtual {v0}, Lcp$a;->b()Z

    move-result v0

    if-nez v0, :cond_15

    .line 5
    invoke-virtual {p0, p1}, Lee;->a(Landroid/content/Context;)V

    .line 6
    :cond_15
    iget-object v0, p0, Lee;->e:Lcp$a;

    invoke-virtual {v0}, Lcp$a;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 7
    iget-object p1, p0, Lee;->e:Lcp$a;

    invoke-virtual {p1}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2a
    const/4 v0, 0x0

    .line 8
    :try_start_2b
    iget-object v1, p0, Lee;->c:Lcp$a;

    invoke-virtual {v1}, Lcp$a;->b()Z

    move-result v1

    if-nez v1, :cond_78

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x80

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_5b

    .line 10
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_5b

    .line 11
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "autonavi_directBootAware"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 12
    new-instance v1, Lcp$a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, p1}, Lcp$a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lee;->c:Lcp$a;

    goto :goto_78

    .line 13
    :cond_5b
    new-instance p1, Lcp$a;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v1}, Lcp$a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lee;->c:Lcp$a;
    :try_end_66
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2b .. :try_end_66} :catch_67

    goto :goto_78

    :catch_67
    move-exception p1

    .line 14
    iget-object v1, p0, Lee;->c:Lcp$a;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcp$a;->a(Ljava/lang/Object;)V

    const-string v1, "JNIContext"

    const-string v2, "isDirectAware occur a NameNotFoundException e:{?}"

    .line 15
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    :cond_78
    :goto_78
    iget-object p1, p0, Lee;->c:Lcp$a;

    invoke-virtual {p1}, Lcp$a;->b()Z

    move-result p1

    if-eqz p1, :cond_8f

    iget-object p1, p0, Lee;->c:Lcp$a;

    invoke-virtual {p1}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8f

    const/4 v0, 0x1

    :cond_8f
    return v0
.end method

.method public d()I
    .registers 2

    .line 6
    iget v0, p0, Lee;->s:I

    return v0
.end method

.method public final d(Z)V
    .registers 4

    .line 2
    invoke-virtual {p0}, Lee;->j()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 3
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    const/16 v1, 0x80

    if-eqz p1, :cond_16

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_19

    .line 5
    :cond_16
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :goto_19
    return-void
.end method

.method public e()Landroid/app/Application;
    .registers 2

    .line 2
    iget-object v0, p0, Lee;->b:Landroid/app/Application;

    return-object v0
.end method

.method public f()Landroid/content/Context;
    .registers 3

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_b

    .line 3
    invoke-virtual {p0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    return-object v0

    .line 4
    :cond_b
    iget-object v0, p0, Lee;->b:Landroid/app/Application;

    if-eqz v0, :cond_24

    .line 5
    invoke-virtual {p0, v0}, Lee;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 6
    iget-object v0, p0, Lee;->g:Landroid/content/Context;

    if-nez v0, :cond_21

    .line 7
    iget-object v0, p0, Lee;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lee;->g:Landroid/content/Context;

    .line 8
    :cond_21
    iget-object v0, p0, Lee;->g:Landroid/content/Context;

    return-object v0

    .line 9
    :cond_24
    invoke-virtual {p0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 2
    iget v0, p0, Lee;->r:I

    return v0
.end method

.method public h()I
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget v1, p0, Lee;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "JNIContext"

    const-string v2, "getChannelIconId mChannelIconId={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, p0, Lee;->i:I

    return v0
.end method

.method public i()I
    .registers 5

    .line 1
    invoke-static {}, Lz90;->a()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmh0;->mapview_custom_density:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "JNIContext"

    const-string v3, "customDensity:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public j()Landroid/app/Activity;
    .registers 2

    .line 1
    iget-object v0, p0, Lee;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_c
    return-object v0
.end method

.method public k()I
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lee;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "JNIContext"

    const-string v2, "getIconId mLauncherIconId={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lee;->h:I

    return v0
.end method

.method public l()Lm80;
    .registers 2

    .line 1
    iget-object v0, p0, Lee;->o:Ltr;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    goto :goto_1e

    :catch_1d
    const/4 v0, 0x0

    :goto_1e
    return-object v0
.end method

.method public n()Lbb0;
    .registers 2

    .line 1
    iget-object v0, p0, Lee;->q:Lbb0;

    return-object v0
.end method

.method public declared-synchronized o()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lee;->u:Ljava/lang/String;

    if-nez v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lee;->u:Ljava/lang/String;

    .line 3
    :cond_f
    iget-object v0, p0, Lee;->u:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lee;->D:I

    return v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lee;->v:Ljava/lang/String;

    return-object v0
.end method

.method public r()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lee;->n:Z

    return v0
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lee;->j:Z

    return v0
.end method

.method public t()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lee;->b:Landroid/app/Application;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    :try_start_6
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v2, p0, Lee;->b:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 3
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_2a

    .line 4
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "autonavi_carEnergyIgnore"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_24} :catch_26

    move v1, v0

    goto :goto_2a

    :catch_26
    move-exception v0

    .line 5
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_2a
    :goto_2a
    return v1
.end method

.method public u()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lee;->k:Z

    return v0
.end method

.method public v()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lee;->b:Landroid/app/Application;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-virtual {p0, v0}, Lee;->c(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public w()Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lee;->d:Lcp$a;

    invoke-virtual {v1}, Lcp$a;->b()Z

    move-result v1

    if-nez v1, :cond_52

    .line 2
    iget-object v1, p0, Lee;->b:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lee;->b:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_35

    .line 3
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_35

    .line 4
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "autonavi_disableExternalFilesDir"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 5
    new-instance v2, Lcp$a;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v2, v1}, Lcp$a;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lee;->d:Lcp$a;

    goto :goto_52

    .line 6
    :cond_35
    new-instance v1, Lcp$a;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Lcp$a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lee;->d:Lcp$a;
    :try_end_40
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_40} :catch_41

    goto :goto_52

    :catch_41
    move-exception v1

    .line 7
    iget-object v2, p0, Lee;->d:Lcp$a;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcp$a;->a(Ljava/lang/Object;)V

    const-string v2, "JNIContext"

    const-string v3, "isDisableExternalFilesDir occur a NameNotFoundException e:{?}"

    .line 8
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    :cond_52
    :goto_52
    iget-object v1, p0, Lee;->d:Lcp$a;

    invoke-virtual {v1}, Lcp$a;->b()Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v1, p0, Lee;->d:Lcp$a;

    invoke-virtual {v1}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_69

    const/4 v0, 0x1

    :cond_69
    return v0
.end method

.method public x()V
    .registers 8

    .line 1
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v0

    invoke-virtual {v0}, Lzp;->c()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "JNIContext"

    if-eqz v0, :cond_15

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "launchAuto isForeground == true"

    .line 2
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_15
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v3, 0x274b

    invoke-virtual {v0, v3}, Luo;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_29

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Custom launchAuto"

    .line 4
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_29
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "launchAuto"

    .line 5
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v3, "androidauto://launch_do_nothing?sourceApplication=AutoStandradProtocal"

    .line 7
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 8
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v3, 0x10000000

    .line 9
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_4d
    const-string v3, "start act"

    new-array v5, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v2, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 13
    invoke-static {}, Luo;->c()Luo;

    move-result-object v3

    invoke-virtual {v3}, Luo;->getCustomActivityOptions()Landroid/app/ActivityOptions;

    move-result-object v3

    if-eqz v3, :cond_6a

    .line 14
    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_6d

    .line 15
    :cond_6a
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    :goto_6d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-string v0, "launch cost{?}"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-static {v2, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_80
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4d .. :try_end_80} :catch_83
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_80} :catch_81

    goto :goto_8c

    :catch_81
    move-exception v0

    goto :goto_85

    :catch_83
    move-exception v0

    goto :goto_89

    .line 18
    :goto_85
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_8c

    .line 19
    :goto_89
    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_8c
    return-void
.end method

.method public y()V
    .registers 10

    const-string v0, "launchPendingAuto ocuur a error!"

    .line 1
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v1

    invoke-virtual {v1}, Lzp;->c()Z

    move-result v1

    const-string v2, "JNIContext"

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "launchPendingAuto isForeground == true"

    .line 2
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_17
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v4, 0x274b

    invoke-virtual {v1, v4}, Luo;->getBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Custom launchPendingAuto"

    .line 4
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2b
    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "launchPendingAuto"

    .line 5
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v4, "androidauto://launch_do_nothing?sourceApplication=AutoStandradProtocal"

    .line 7
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 8
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v5, v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v4, 0x10000000

    .line 9
    invoke-virtual {v5, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v6, "start act"

    .line 10
    invoke-static {v2, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 12
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v4, v8, :cond_5c

    const/high16 v4, 0x4000000

    goto :goto_5d

    :cond_5c
    const/4 v4, 0x0

    :goto_5d
    invoke-static {v1, v3, v5, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_87

    .line 13
    :try_start_63
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    const-string v1, "launch cost{?}"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static {v2, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_79
    .catch Landroid/content/ActivityNotFoundException; {:try_start_63 .. :try_end_79} :catch_81
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_79} :catch_7a

    goto :goto_87

    :catch_7a
    move-exception v1

    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v2, v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_87

    :catch_81
    move-exception v1

    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {v2, v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_87
    :goto_87
    return-void
.end method

.method public z()V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeOnActivityCreated()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_f

    :catch_4
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "JNIContext"

    const-string v3, "onActivityCreated execute GAdaAndroid.nativeOnActivityCreated occour an Exception!"

    .line 2
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_f
    return-void
.end method
