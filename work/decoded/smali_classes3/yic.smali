.class public Lyic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/wallpaper/CropImage;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/wallpaper/CropImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x1029f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lyic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb799

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->k(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 2
    iget-object p1, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->b(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x219

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    :cond_1
    iget-object p1, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->a(Lcom/sohu/inputmethod/wallpaper/CropImage;Z)Z

    .line 5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    iget-object v2, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->b(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "fromSkinMaker"

    .line 8
    iget-object v3, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/CropImage;->b(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v2, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "fromSogouWallpaper"

    .line 10
    iget-object v3, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/CropImage;->f(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    :goto_0
    iget-object v2, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 12
    iget-object v2, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->g(Lcom/sohu/inputmethod/wallpaper/CropImage;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "cropImagePath"

    .line 13
    iget-object v3, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/CropImage;->h(Lcom/sohu/inputmethod/wallpaper/CropImage;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-object v2, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    iget-object v2, v2, Lcom/sohu/inputmethod/wallpaper/CropImage;->yW:LBic;

    invoke-virtual {v2}, LBic;->getCropRect()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [I

    iget v4, v2, Landroid/graphics/Rect;->left:I

    aput v4, v3, v9

    iget v4, v2, Landroid/graphics/Rect;->top:I

    aput v4, v3, v1

    const/4 v1, 0x2

    iget v4, v2, Landroid/graphics/Rect;->right:I

    aput v4, v3, v1

    const/4 v1, 0x3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    aput v2, v3, v1

    const-string v1, "cropRect"

    .line 16
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v1, "digree"

    .line 17
    iget-object v2, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->j(Lcom/sohu/inputmethod/wallpaper/CropImage;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "fromSogouWallpaper"

    .line 18
    iget-object v2, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->f(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    iget-object v1, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->b(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    .line 20
    iget-object v1, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {v1, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    .line 21
    :cond_3
    :try_start_0
    iget-object v1, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    iget-object p1, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 23
    :goto_1
    iget-object p1, p0, Lyic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
