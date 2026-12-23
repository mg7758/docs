.class public LSr$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "OauthConfig"
.end annotation


# instance fields
.field public AEc:Lys;

.field public BEc:Z

.field public DEc:Z

.field public EEc:Z

.field public FEc:Z

.field public mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mKeepCookies:Z

.field public mRedirectUrl:Ljava/lang/String;

.field public mScope:Ljava/lang/String;

.field public mState:Ljava/lang/String;

.field public zEc:Ljava/lang/String;


# direct methods
.method public constructor <init>(LSr$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, LSr$a;->d(LSr$a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LSr$b;->zEc:Ljava/lang/String;

    .line 3
    invoke-static {p1}, LSr$a;->e(LSr$a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LSr$b;->mRedirectUrl:Ljava/lang/String;

    .line 4
    invoke-static {p1}, LSr$a;->f(LSr$a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LSr$b;->mScope:Ljava/lang/String;

    .line 5
    iget-object v1, p1, LSr$a;->mState:Ljava/lang/String;

    iput-object v1, p0, LSr$b;->mState:Ljava/lang/String;

    .line 6
    invoke-static {p1}, LSr$a;->a(LSr$a;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, p0, LSr$b;->mActivity:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-static {p1}, LSr$a;->g(LSr$a;)Z

    move-result v1

    iput-boolean v1, p0, LSr$b;->BEc:Z

    .line 8
    invoke-static {p1}, LSr$a;->h(LSr$a;)Lys;

    move-result-object v1

    iput-object v1, p0, LSr$b;->AEc:Lys;

    .line 9
    invoke-static {p1}, LSr$a;->i(LSr$a;)Z

    move-result v1

    iput-boolean v1, p0, LSr$b;->mKeepCookies:Z

    .line 10
    invoke-static {p1}, LSr$a;->b(LSr$a;)Z

    move-result v1

    iput-boolean v1, p0, LSr$b;->DEc:Z

    .line 11
    invoke-static {p1}, LSr$a;->c(LSr$a;)Z

    move-result p1

    iput-boolean p1, p0, LSr$b;->EEc:Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
