.class public LsAa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemePreviewVideoPlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 10

    const v0, 0x8f7d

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

    sget-object v4, LsAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/SurfaceTexture;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LsAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {p2, p3}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 2
    iget-object p1, p0, LsAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->k(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object p1, p0, LsAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LsAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->d(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LsAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, LsAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LsAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_2
    iget-object p1, p0, LsAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->k(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, LsAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->k(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x0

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
