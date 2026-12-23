.class public LPic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->VB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aa(I)V
    .locals 9

    const v0, 0x102ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LPic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb7f8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, LPic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    const-string v1, "000000"

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    iget-object v1, p0, LPic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v1, p0, LPic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->q(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 4
    iget-object p1, p0, LPic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    iget-object v1, p0, LPic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    iget-object v2, p0, LPic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->r(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, LPic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->p(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p1, p0, LPic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->o(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
