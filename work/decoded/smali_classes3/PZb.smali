.class public LPZb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRZb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRZb;


# direct methods
.method public constructor <init>(LRZb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPZb;->this$0:LRZb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 10

    const v0, 0xf5e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LPZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->e(LRZb;)LSZb;

    move-result-object p1

    iget p1, p1, LSZb;->ajh:I

    if-eq p1, v1, :cond_1

    iget-object p1, p0, LPZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->e(LRZb;)LSZb;

    move-result-object p1

    iget p1, p1, LSZb;->ajh:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 2
    :cond_1
    iget-object p1, p0, LPZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->g(LRZb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LPZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->g(LRZb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    .line 3
    iget-object p1, p0, LPZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->g(LRZb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    :cond_2
    iget-object p1, p0, LPZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->h(LRZb;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/VideoView;->setVisibility(I)V

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
