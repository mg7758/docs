.class public LOic;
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
    iput-object p1, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x102fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LOic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    move-object v2, p1

    check-cast v2, Landroid/widget/ImageView;

    .line 2
    iget-object v3, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    const/16 v4, 0xcd

    invoke-static {v3, v4}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;I)I

    .line 3
    iget-object v3, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->j(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/SeekBar;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 4
    iget-object v3, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->j(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/SeekBar;

    move-result-object v3

    iget-object v4, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v4}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->h(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I

    move-result v4

    rsub-int v4, v4, 0xff

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 5
    :cond_1
    iget-object v3, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->k(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v3, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v3, v4}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->b(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;I)I

    const/4 v3, 0x0

    .line 8
    :goto_0
    iget-object v4, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v4}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->m(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 9
    iget-object v4, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v4}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->m(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v5}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->k(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I

    move-result v5

    if-eq v4, v5, :cond_3

    .line 10
    iget-object v4, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v4}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->m(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 11
    iget-object v5, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v5, v3, v9}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_4
    iget-object v3, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {v3, p1, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p1, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->k(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->c(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->n(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->h(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    iget-object p1, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->o(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, LOic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->n(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
