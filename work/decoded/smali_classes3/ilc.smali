.class public Lilc;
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
    iput-object p1, p0, Lilc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const v0, 0x109b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :catch_0
    :goto_0
    const-wide/32 v0, 0x5265c00

    .line 1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 2
    iget-object v0, p0, Lilc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-static {v0}, Lcom/weibo/ssosdk/WeiboSsoSdk;->a(Lcom/weibo/ssosdk/WeiboSsoSdk;)Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lilc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-static {v0}, Lcom/weibo/ssosdk/WeiboSsoSdk;->a(Lcom/weibo/ssosdk/WeiboSsoSdk;)Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->irc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lilc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-static {v0}, Lcom/weibo/ssosdk/WeiboSsoSdk;->a(Lcom/weibo/ssosdk/WeiboSsoSdk;)Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->irc()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lilc;->this$0:Lcom/weibo/ssosdk/WeiboSsoSdk;

    invoke-static {v0}, Lcom/weibo/ssosdk/WeiboSsoSdk;->b(Lcom/weibo/ssosdk/WeiboSsoSdk;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_1
    invoke-static {}, Lcom/weibo/ssosdk/WeiboSsoSdk;->getInstance()Lcom/weibo/ssosdk/WeiboSsoSdk;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lcom/weibo/ssosdk/WeiboSsoSdk;->a(Lcom/weibo/ssosdk/WeiboSsoSdk;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0
.end method
