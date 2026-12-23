.class public LWic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, LWic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 10

    const v0, 0x10316

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LWic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb80d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LWic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->b(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 2
    iget-object p1, p0, LWic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->a(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    .line 3
    invoke-static {v9}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->Ld(Z)Z

    .line 4
    iget-object p1, p0, LWic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->d(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
