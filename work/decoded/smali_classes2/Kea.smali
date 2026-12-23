.class public LKea;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNea;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/gif/BaseGifImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/gif/BaseGifImageView;


# direct methods
.method public constructor <init>(Lcom/sogou/gif/BaseGifImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ZI)V
    .locals 11

    const/16 v0, 0x6b47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LKea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_a

    .line 1
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object v1, p1, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    sget-object v1, LMea;->TKd:[I

    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->eIb:Lcom/sogou/gif/BaseGifImageView$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, -0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    if-ne p2, v10, :cond_2

    .line 3
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->a(Lcom/sogou/gif/BaseGifImageView;)V

    .line 4
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {p2}, LJea;->getImage()Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    .line 5
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iput-boolean v10, p1, Lcom/sogou/gif/BaseGifImageView;->iIb:Z

    .line 6
    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->c(Lcom/sogou/gif/BaseGifImageView;)V

    goto/16 :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    .line 7
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iput-boolean v10, p1, Lcom/sogou/gif/BaseGifImageView;->kIb:Z

    .line 8
    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->c(Lcom/sogou/gif/BaseGifImageView;)V

    goto/16 :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    if-nez p2, :cond_9

    .line 10
    new-instance p2, Lcom/sogou/gif/BaseGifImageView$a;

    invoke-direct {p2, p1, v2}, Lcom/sogou/gif/BaseGifImageView$a;-><init>(Lcom/sogou/gif/BaseGifImageView;LKea;)V

    iput-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    .line 11
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    const-string p2, "DRAWTHREAD_TAG"

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_0

    :pswitch_1
    if-ne p2, v10, :cond_4

    .line 13
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->a(Lcom/sogou/gif/BaseGifImageView;)V

    .line 14
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {p2}, LJea;->getImage()Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    .line 15
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iput-boolean v10, p1, Lcom/sogou/gif/BaseGifImageView;->iIb:Z

    .line 16
    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->c(Lcom/sogou/gif/BaseGifImageView;)V

    goto/16 :goto_0

    :cond_4
    if-ne p2, v1, :cond_9

    .line 17
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iput-boolean v10, p1, Lcom/sogou/gif/BaseGifImageView;->kIb:Z

    .line 18
    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {p1}, LJea;->getFrameCount()I

    move-result p1

    if-le p1, v10, :cond_5

    .line 19
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    if-nez p2, :cond_9

    .line 20
    new-instance p2, Lcom/sogou/gif/BaseGifImageView$a;

    invoke-direct {p2, p1, v2}, Lcom/sogou/gif/BaseGifImageView$a;-><init>(Lcom/sogou/gif/BaseGifImageView;LKea;)V

    iput-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    .line 21
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    const-string p2, "DRAWTHREAD_TAG"

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_0

    .line 23
    :cond_5
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->c(Lcom/sogou/gif/BaseGifImageView;)V

    goto :goto_0

    :pswitch_2
    if-ne p2, v1, :cond_9

    .line 24
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->a(Lcom/sogou/gif/BaseGifImageView;)V

    .line 25
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iput-boolean v10, p1, Lcom/sogou/gif/BaseGifImageView;->kIb:Z

    .line 26
    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LJea;->getFrameCount()I

    move-result p1

    if-le p1, v10, :cond_6

    .line 27
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    if-nez p2, :cond_9

    .line 28
    new-instance p2, Lcom/sogou/gif/BaseGifImageView$a;

    invoke-direct {p2, p1, v2}, Lcom/sogou/gif/BaseGifImageView$a;-><init>(Lcom/sogou/gif/BaseGifImageView;LKea;)V

    iput-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    .line 29
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    const-string p2, "DRAWTHREAD_TAG"

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 31
    :cond_6
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->c(Lcom/sogou/gif/BaseGifImageView;)V

    goto :goto_0

    .line 32
    :pswitch_3
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->a(Lcom/sogou/gif/BaseGifImageView;)V

    .line 33
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->dIb:Lcom/sogou/gif/BaseGifImageView$c;

    if-eqz p1, :cond_7

    .line 34
    invoke-interface {p1, v10}, Lcom/sogou/gif/BaseGifImageView$c;->z(Z)V

    :cond_7
    if-lez p2, :cond_8

    .line 35
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    if-nez p2, :cond_9

    .line 36
    new-instance p2, Lcom/sogou/gif/BaseGifImageView$a;

    invoke-direct {p2, p1, v2}, Lcom/sogou/gif/BaseGifImageView$a;-><init>(Lcom/sogou/gif/BaseGifImageView;LKea;)V

    iput-object p2, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    .line 37
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    const-string p2, "DRAWTHREAD_TAG"

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object p1, p1, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 39
    :cond_8
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iput-boolean v10, p1, Lcom/sogou/gif/BaseGifImageView;->kIb:Z

    .line 40
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_a
    :goto_1
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->a(Lcom/sogou/gif/BaseGifImageView;)V

    .line 42
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x4d3

    .line 43
    iput p2, p1, Landroid/os/Message;->what:I

    .line 44
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    iget-object p2, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-static {p2}, Lcom/sogou/gif/BaseGifImageView;->b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 46
    iget-object p1, p0, LKea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iput-boolean v9, p1, Lcom/sogou/gif/BaseGifImageView;->jIb:Z

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public lm()V
    .locals 0

    return-void
.end method
