.class public Lqma;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqma$a;,
        Lqma$b;
    }
.end annotation


# instance fields
.field public fSd:Landroid/app/Application;

.field public gSd:LIma;

.field public hSd:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public iSd:LqPb;

.field public jSd:Lzma;

.field public kSd:Z

.field public lSd:Lqma$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lqma;->kSd:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmma;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqma;-><init>()V

    return-void
.end method

.method public static synthetic a(Lqma;)LIma;
    .locals 0

    .line 1
    iget-object p0, p0, Lqma;->gSd:LIma;

    return-object p0
.end method

.method public static getInstance()Lqma;
    .locals 1

    .line 1
    invoke-static {}, Lqma$b;->access$100()Lqma;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ZYa()Lqma$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqma;->lSd:Lqma$a;

    return-object v0
.end method

.method public _Ya()V
    .locals 2

    .line 1
    new-instance v0, Lnma;

    invoke-direct {v0, p0}, Lnma;-><init>(Lqma;)V

    iput-object v0, p0, Lqma;->hSd:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    iget-object v0, p0, Lqma;->fSd:Landroid/app/Application;

    iget-object v1, p0, Lqma;->hSd:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 3
    new-instance v0, Loma;

    invoke-direct {v0, p0}, Loma;-><init>(Lqma;)V

    iput-object v0, p0, Lqma;->iSd:LqPb;

    .line 4
    invoke-static {}, LsPb;->getInstance()LsPb;

    move-result-object v0

    iget-object v1, p0, Lqma;->iSd:LqPb;

    invoke-virtual {v0, v1}, LsPb;->a(LqPb;)V

    .line 5
    new-instance v0, Lpma;

    invoke-direct {v0, p0}, Lpma;-><init>(Lqma;)V

    iput-object v0, p0, Lqma;->jSd:Lzma;

    .line 6
    invoke-static {}, LBma;->getInstance()LBma;

    move-result-object v0

    iget-object v1, p0, Lqma;->jSd:Lzma;

    invoke-virtual {v0, v1}, LBma;->a(Lzma;)V

    return-void
.end method

.method public a(LIma;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lqma;->gSd:LIma;

    return-void
.end method

.method public a(Lqma$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lqma;->lSd:Lqma$a;

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lqma;->fSd:Landroid/app/Application;

    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqma;->kSd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "Watson"

    const-string v0, " Watson is already initialized"

    .line 2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, LRma;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lqma;->fSd:Landroid/app/Application;

    .line 4
    invoke-virtual {p0}, Lqma;->_Ya()V

    .line 5
    new-instance p1, Lmma;

    invoke-direct {p1, p0}, Lmma;-><init>(Lqma;)V

    invoke-static {p1}, Lcom/meituan/robust/PatchProxy;->register(Lcom/meituan/robust/RobustExtension;)Z

    .line 6
    invoke-static {v1}, LOma;->setFlag(I)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lqma;->kSd:Z

    return-void
.end method
