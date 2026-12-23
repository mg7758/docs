.class public Lxic;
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
    iput-object p1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x1029e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lxic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb798

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->b(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x21a

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    :cond_1
    iget-object p1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->e(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 5
    iget-object v1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->b(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "fromSkinMaker"

    .line 7
    iget-object v2, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->b(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "fromSogouWallpaper"

    .line 9
    iget-object v2, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->f(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    :goto_0
    iget-object v1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->g(Lcom/sohu/inputmethod/wallpaper/CropImage;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "cropImagePath"

    .line 11
    iget-object v2, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->h(Lcom/sohu/inputmethod/wallpaper/CropImage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "cropRect"

    .line 12
    iget-object v2, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->i(Lcom/sohu/inputmethod/wallpaper/CropImage;)[I

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v1, "digree"

    .line 13
    iget-object v2, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->j(Lcom/sohu/inputmethod/wallpaper/CropImage;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    :try_start_0
    iget-object v1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    iget-object p1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 16
    :cond_3
    iget-object p1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {p1, v9}, Landroid/app/Activity;->setResult(I)V

    .line 17
    iget-object p1, p0, Lxic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
