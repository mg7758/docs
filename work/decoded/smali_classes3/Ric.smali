.class public LRic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 9

    const v0, 0x10310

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

    sget-object v4, LRic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/SurfaceTexture;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb807

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p2}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->ab(Z)Z

    .line 2
    iget-object p2, p0, LRic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {p2, p3}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;Landroid/view/Surface;)Landroid/view/Surface;

    .line 3
    iget-object p1, p0, LRic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->access$300()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LRic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;

    move-result-object p1

    iget-object p2, p0, LRic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p2}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 5
    iget-object p1, p0, LRic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 10

    const v0, 0x10311

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/SurfaceTexture;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb808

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
    invoke-static {v9}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->ab(Z)Z

    .line 2
    iget-object p1, p0, LRic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;Landroid/view/Surface;)Landroid/view/Surface;

    .line 3
    iget-object p1, p0, LRic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LRic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 5
    iget-object p1, p0, LRic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    .line 6
    :cond_1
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
