.class public LKBa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/VideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/VideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x90af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LKBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->b(Lcom/sogou/toptennews/VideoActivity;)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LKBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->a(Lcom/sogou/toptennews/VideoActivity;)V

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, LKBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    iget-object v2, p1, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v2, :cond_1

    .line 6
    iget v2, p1, Lcom/sogou/toptennews/DetailActivity;->dB:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/sogou/toptennews/DetailActivity;->dB:I

    .line 7
    new-instance v2, Lcom/sogou/toptennews/DetailActivity$a;

    invoke-direct {v2, p1}, Lcom/sogou/toptennews/DetailActivity$a;-><init>(Lcom/sogou/toptennews/DetailActivity;)V

    new-array p1, v1, [Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v1, p0, LKBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    iget-object v1, v1, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    aput-object v1, p1, v9

    invoke-virtual {v2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, LKBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {p1}, Lcom/sogou/toptennews/DetailActivity;->Fv()V

    .line 10
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
