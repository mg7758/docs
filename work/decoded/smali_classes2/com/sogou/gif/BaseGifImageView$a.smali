.class public Lcom/sogou/gif/BaseGifImageView$a;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/gif/BaseGifImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DrawThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/gif/BaseGifImageView;


# direct methods
.method public constructor <init>(Lcom/sogou/gif/BaseGifImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/gif/BaseGifImageView;LKea;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/gif/BaseGifImageView$a;-><init>(Lcom/sogou/gif/BaseGifImageView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0x6b4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :cond_1
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-boolean v4, v4, Lcom/sogou/gif/BaseGifImageView;->jIb:Z

    const/16 v5, 0x4d3

    if-eqz v4, :cond_b

    .line 2
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object v4, v4, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    :try_start_1
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-boolean v4, v4, Lcom/sogou/gif/BaseGifImageView;->pause:Z

    const-wide/16 v6, 0xa

    if-nez v4, :cond_a

    .line 4
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object v4, v4, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {v4}, LJea;->next()LPea;

    move-result-object v4

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    .line 5
    iget-object v6, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object v7, v4, LPea;->image:Landroid/graphics/Bitmap;

    iput-object v7, v6, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    add-int/lit8 v2, v2, 0x1

    .line 6
    iget-object v6, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iput-boolean v8, v6, Lcom/sogou/gif/BaseGifImageView;->iIb:Z

    .line 7
    iget v4, v4, LPea;->delay:I

    int-to-long v6, v4

    .line 8
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v4}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 9
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v4}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v4

    const/16 v5, 0x4d1

    .line 10
    iput v5, v4, Landroid/os/Message;->what:I

    .line 11
    iget-object v5, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v5}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-boolean v4, v4, Lcom/sogou/gif/BaseGifImageView;->_Hb:Z

    if-eqz v4, :cond_3

    add-int/lit8 v4, v2, -0x1

    if-ltz v4, :cond_3

    .line 13
    iget-object v5, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v5, v4}, Lcom/sogou/gif/BaseGifImageView;->wi(I)V

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long v9, v6, v4

    if-lez v9, :cond_4

    .line 14
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 15
    :cond_4
    iget-object v6, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget v6, v6, Lcom/sogou/gif/BaseGifImageView;->VHb:I

    if-le v6, v8, :cond_1

    iget-object v6, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-wide v6, v6, Lcom/sogou/gif/BaseGifImageView;->aIb:J

    cmp-long v8, v6, v4

    if-lez v8, :cond_1

    .line 16
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object v4, v4, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {v4}, LJea;->Dtc()I

    move-result v4

    if-le v4, v3, :cond_1

    .line 17
    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-wide v5, v3, Lcom/sogou/gif/BaseGifImageView;->aIb:J

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    move v3, v4

    goto/16 :goto_0

    .line 18
    :cond_5
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-boolean v4, v4, Lcom/sogou/gif/BaseGifImageView;->jIb:Z

    if-nez v4, :cond_6

    .line 19
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v2}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 20
    iput v5, v2, Landroid/os/Message;->what:I

    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v3}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    .line 23
    :cond_6
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-boolean v4, v4, Lcom/sogou/gif/BaseGifImageView;->kIb:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget v4, v4, Lcom/sogou/gif/BaseGifImageView;->VHb:I

    if-lez v4, :cond_7

    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object v4, v4, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {v4}, LJea;->Dtc()I

    move-result v4

    iget-object v9, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget v9, v9, Lcom/sogou/gif/BaseGifImageView;->VHb:I

    if-lt v4, v9, :cond_7

    .line 24
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v2}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 25
    iput v5, v2, Landroid/os/Message;->what:I

    .line 26
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v3}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iput-boolean v1, v2, Lcom/sogou/gif/BaseGifImageView;->jIb:Z

    goto :goto_1

    .line 29
    :cond_7
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-boolean v4, v4, Lcom/sogou/gif/BaseGifImageView;->kIb:Z

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget v4, v4, Lcom/sogou/gif/BaseGifImageView;->VHb:I

    if-ltz v4, :cond_8

    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object v4, v4, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {v4}, LJea;->Dtc()I

    move-result v4

    iget-object v5, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget v5, v5, Lcom/sogou/gif/BaseGifImageView;->VHb:I

    if-ge v4, v5, :cond_9

    .line 30
    :cond_8
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iput-boolean v1, v2, Lcom/sogou/gif/BaseGifImageView;->kIb:Z

    const/4 v2, 0x0

    .line 31
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0

    .line 32
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0

    .line 33
    :cond_b
    :goto_1
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v2}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 34
    iput v5, v2, Landroid/os/Message;->what:I

    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView$a;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {v1}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
