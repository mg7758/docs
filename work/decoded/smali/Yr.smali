.class public LYr;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lds;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lds;


# direct methods
.method public constructor <init>(Lds;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYr;->c:Lds;

    iput p2, p0, LYr;->a:I

    iput-object p3, p0, LYr;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0xeb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LYr;->c:Lds;

    iget-object v1, v1, Lds;->a:LTr;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, LTr;->onEndLoading()V

    .line 3
    new-instance v1, Lcom/bbk/account/oauth/OauthResult;

    invoke-direct {v1}, Lcom/bbk/account/oauth/OauthResult;-><init>()V

    .line 4
    iget v2, p0, LYr;->a:I

    invoke-virtual {v1, v2}, Lcom/bbk/account/oauth/OauthResult;->setStatusCode(I)V

    .line 5
    iget-object v2, p0, LYr;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bbk/account/oauth/OauthResult;->ei(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, LYr;->c:Lds;

    iget-object v2, v2, Lds;->a:LTr;

    invoke-interface {v2, v1}, LTr;->onResult(Lcom/bbk/account/oauth/OauthResult;)V

    const-string v1, "AbsOauth"

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCallback---other error, code: \t "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LYr;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " msg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LYr;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
