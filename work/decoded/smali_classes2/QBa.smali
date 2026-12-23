.class public LQBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/VideoActivity;->tw()V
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
    iput-object p1, p0, LQBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 11

    const v0, 0x90bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    sget-object v4, LQBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v10

    aput-object p1, v7, p3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p3, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eq p2, v1, :cond_1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, LQBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->q(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setLoadingViewVisible(Z)V

    goto :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, LQBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->q(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setLoadingViewVisible(Z)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LQBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->q(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setLoadingViewVisibleFirstTime(Z)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x2bd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
