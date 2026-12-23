.class public LSr$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public AEc:Lys;

.field public BEc:Z

.field public CEc:Z

.field public DEc:Z

.field public EEc:Z

.field public mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mRedirectUrl:Ljava/lang/String;

.field public mScope:Ljava/lang/String;

.field public mState:Ljava/lang/String;

.field public zEc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LSr$a;->mActivity:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LSr$a;->DEc:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LSr$a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, LSr$a;->mActivity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic b(LSr$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LSr$a;->DEc:Z

    return p0
.end method

.method public static synthetic c(LSr$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LSr$a;->EEc:Z

    return p0
.end method

.method public static synthetic d(LSr$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LSr$a;->zEc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(LSr$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LSr$a;->mRedirectUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(LSr$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LSr$a;->mScope:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(LSr$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LSr$a;->BEc:Z

    return p0
.end method

.method public static synthetic h(LSr$a;)Lys;
    .locals 0

    .line 1
    iget-object p0, p0, LSr$a;->AEc:Lys;

    return-object p0
.end method

.method public static synthetic i(LSr$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LSr$a;->CEc:Z

    return p0
.end method


# virtual methods
.method public Af(Z)LSr$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, LSr$a;->BEc:Z

    return-object p0
.end method

.method public Bf(Z)LSr$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, LSr$a;->EEc:Z

    return-object p0
.end method

.method public a(Lys;)LSr$a;
    .locals 4

    const/16 v0, 0xe9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Oauth"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setOauthPageType : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, LSr$a;->AEc:Lys;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public build()LSr;
    .locals 3

    const/16 v0, 0xe9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LSr;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LSr;-><init>(LSr$a;LRr;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ci(Ljava/lang/String;)LSr$a;
    .locals 0

    .line 1
    iput-object p1, p0, LSr$a;->mScope:Ljava/lang/String;

    return-object p0
.end method

.method public eqa()LSr$b;
    .locals 2

    const/16 v0, 0xe9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LSr$b;

    invoke-direct {v1, p0}, LSr$b;-><init>(LSr$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setAppID(Ljava/lang/String;)LSr$a;
    .locals 0

    .line 1
    iput-object p1, p0, LSr$a;->zEc:Ljava/lang/String;

    return-object p0
.end method

.method public setRedirectUrl(Ljava/lang/String;)LSr$a;
    .locals 0

    .line 1
    iput-object p1, p0, LSr$a;->mRedirectUrl:Ljava/lang/String;

    return-object p0
.end method

.method public zf(Z)LSr$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, LSr$a;->CEc:Z

    return-object p0
.end method
