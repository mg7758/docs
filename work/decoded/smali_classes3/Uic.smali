.class public LUic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->Sf(Ljava/lang/String;)V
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
    iput-object p1, p0, LUic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    const v0, 0x10314

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb80b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->Ld(Z)Z

    .line 2
    iget-object p1, p0, LUic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LUic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->access$000()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LUic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;

    move-result-object p1

    iget-object v1, p0, LUic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 4
    iget-object p1, p0, LUic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
