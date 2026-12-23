.class public LtTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuTa;-><init>(Landroid/content/Context;IZLvTa;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Dof:Z

.field public final synthetic gpf:I

.field public final synthetic this$0:LuTa;


# direct methods
.method public constructor <init>(LuTa;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LtTa;->this$0:LuTa;

    iput p2, p0, LtTa;->gpf:I

    iput-boolean p3, p0, LtTa;->Dof:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 10

    const v0, 0xa7d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v4, LtTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/SurfaceTexture;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x650e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LtTa;->this$0:LuTa;

    invoke-static {p2}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object p2

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 2
    iget p1, p0, LtTa;->gpf:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    .line 3
    iget-object p1, p0, LtTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object p1

    iget p2, p0, LtTa;->gpf:I

    iget-object p3, p0, LtTa;->this$0:LuTa;

    invoke-static {p3}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object p3

    invoke-virtual {p3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p3

    mul-int p2, p2, p3

    div-int/lit8 p2, p2, 0x64

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 4
    :cond_1
    iget-object p1, p0, LtTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->o(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, LtTa;->this$0:LuTa;

    invoke-static {p2}, LuTa;->q(LuTa;)Landroid/view/animation/TranslateAnimation;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 5
    iget-object p1, p0, LtTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->p(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, LtTa;->this$0:LuTa;

    invoke-static {p2}, LuTa;->r(LuTa;)Landroid/view/animation/TranslateAnimation;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    iget-object p1, p0, LtTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->o(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, LtTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->p(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iget-boolean p1, p0, LtTa;->Dof:Z

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, LtTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 10
    iget-object p1, p0, LtTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->n(LuTa;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, LtTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->n(LuTa;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, LsTa;

    invoke-direct {p2, p0}, LsTa;-><init>(LtTa;)V

    .line 12
    invoke-static {}, LuTa;->Mia()I

    move-result p3

    int-to-long v1, p3

    .line 13
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
