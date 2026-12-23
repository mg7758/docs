.class public Ljlc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/weibo/ssosdk/WeiboSsoSdk;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;


# direct methods
.method public constructor <init>(Lcom/weibo/ssosdk/WeiboSsoSdk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljlc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const v0, 0x109b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/32 v1, 0xea60

    .line 1
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 2
    iget-object v1, p0, Ljlc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-static {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk;->c(Lcom/weibo/ssosdk/WeiboSsoSdk;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, Ljlc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-static {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk;->a(Lcom/weibo/ssosdk/WeiboSsoSdk;)Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljlc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-static {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk;->a(Lcom/weibo/ssosdk/WeiboSsoSdk;)Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->irc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Ljlc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-static {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk;->a(Lcom/weibo/ssosdk/WeiboSsoSdk;)Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->irc()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Ljlc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-static {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk;->b(Lcom/weibo/ssosdk/WeiboSsoSdk;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    iget-object v2, p0, Ljlc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    const/4 v3, 0x2

    invoke-static {v2, v1, v3}, Lcom/weibo/ssosdk/WeiboSsoSdk;->a(Lcom/weibo/ssosdk/WeiboSsoSdk;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
