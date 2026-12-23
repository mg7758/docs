.class public Lcjc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lijc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lijc;


# direct methods
.method public constructor <init>(Lijc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcjc;->this$0:Lijc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 9

    const v0, 0x10350

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    sget-object v4, Lcjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/SurfaceTexture;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb83c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lcjc;->this$0:Lijc;

    invoke-static {p3}, Lijc;->e(Lijc;)Landroid/os/Handler;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 2
    iget-object p3, p0, Lcjc;->this$0:Lijc;

    invoke-static {p3}, Lijc;->e(Lijc;)Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    sput-boolean p2, Lijc;->HDb:Z

    .line 4
    iget-object p2, p0, Lcjc;->this$0:Lijc;

    invoke-static {p2}, Lijc;->a(Lijc;)Landroid/media/MediaPlayer;

    move-result-object p2

    if-nez p2, :cond_2

    .line 5
    iget-object p2, p0, Lcjc;->this$0:Lijc;

    invoke-static {p2}, Lijc;->f(Lijc;)V

    .line 6
    :cond_2
    iget-object p2, p0, Lcjc;->this$0:Lijc;

    invoke-static {p2}, Lijc;->c(Lijc;)Landroid/graphics/SurfaceTexture;

    move-result-object p2

    if-nez p2, :cond_3

    .line 7
    iget-object p2, p0, Lcjc;->this$0:Lijc;

    invoke-static {p2, p1}, Lijc;->a(Lijc;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 8
    iget-object p1, p0, Lcjc;->this$0:Lijc;

    invoke-static {p1}, Lijc;->d(Lijc;)Landroid/view/Surface;

    move-result-object p1

    if-nez p1, :cond_4

    .line 9
    iget-object p1, p0, Lcjc;->this$0:Lijc;

    new-instance p2, Landroid/view/Surface;

    invoke-static {p1}, Lijc;->c(Lijc;)Landroid/graphics/SurfaceTexture;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {p1, p2}, Lijc;->a(Lijc;Landroid/view/Surface;)Landroid/view/Surface;

    .line 10
    iget-object p1, p0, Lcjc;->this$0:Lijc;

    invoke-static {p1}, Lijc;->a(Lijc;)Landroid/media/MediaPlayer;

    move-result-object p1

    iget-object p2, p0, Lcjc;->this$0:Lijc;

    invoke-static {p2}, Lijc;->d(Lijc;)Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcjc;->this$0:Lijc;

    invoke-static {p1}, Lijc;->b(Lijc;)Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    move-result-object p1

    iget-object p2, p0, Lcjc;->this$0:Lijc;

    invoke-static {p2}, Lijc;->c(Lijc;)Landroid/graphics/SurfaceTexture;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 12
    :cond_4
    :goto_0
    sget-boolean p1, Lijc;->GDb:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcjc;->this$0:Lijc;

    invoke-static {p1}, Lijc;->g(Lijc;)I

    move-result p1

    if-ltz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcjc;->this$0:Lijc;

    invoke-virtual {p1}, Lijc;->play()V

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 10

    const v0, 0x10351

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/SurfaceTexture;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb83d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sput-boolean v9, Lijc;->HDb:Z

    .line 2
    iget-object p1, p0, Lcjc;->this$0:Lijc;

    invoke-static {p1}, Lijc;->h(Lijc;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
