.class public LTic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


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
    iput-object p1, p0, LTic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 10

    const v0, 0x10313

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    sget-object v4, LTic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v9

    aput-object p1, v7, p3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb80a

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
    if-ne p2, v1, :cond_1

    .line 1
    iget-object p1, p0, LTic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->d(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LTic;->this$0:Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;->d(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
