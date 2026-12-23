.class public Lcom/sogou/gif/BaseGifImageView$e;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/gif/BaseGifImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoadingDrawThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/gif/BaseGifImageView;


# direct methods
.method public constructor <init>(Lcom/sogou/gif/BaseGifImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/gif/BaseGifImageView$e;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/gif/BaseGifImageView;LKea;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/gif/BaseGifImageView$e;-><init>(Lcom/sogou/gif/BaseGifImageView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6b4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fb1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/16 v1, 0x12c

    .line 1
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 2
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView$e;->this$0:Lcom/sogou/gif/BaseGifImageView;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/sogou/gif/BaseGifImageView;->oIb:Z

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView$e;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v1}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView$e;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-boolean v1, v1, Lcom/sogou/gif/BaseGifImageView;->oIb:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView$e;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView$e;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget v2, v2, Lcom/sogou/gif/BaseGifImageView;->qIb:I

    add-int/lit8 v2, v2, 0x1e

    rem-int/lit16 v2, v2, 0x168

    iput v2, v1, Lcom/sogou/gif/BaseGifImageView;->qIb:I

    .line 5
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView$e;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v1}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x4d1

    .line 6
    iput v2, v1, Landroid/os/Message;->what:I

    .line 7
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView$e;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v2}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-wide/16 v1, 0x96

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
