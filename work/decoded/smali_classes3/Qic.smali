.class public LQic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, LQic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x10300

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x32a

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LQic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {}, LEic;->Doc()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, LQic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->q(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/ImageView;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LQic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->p(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 4
    iget-object p1, p0, LQic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->r(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, LQic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->p(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p1, p0, LQic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->s(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->wha()V

    .line 6
    iget-object p1, p0, LQic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->o(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
