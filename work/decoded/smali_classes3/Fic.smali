.class public LFic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;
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
    iput-object p1, p0, LFic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 9

    const v0, 0x102f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    sget-object p1, LFic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/SeekBar;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7ed

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LFic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    rsub-int p2, p2, 0xff

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;I)I

    .line 2
    iget-object p1, p0, LFic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->n(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, LFic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->h(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3
    iget-object p1, p0, LFic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->o(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, LFic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p2}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->n(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    const v0, 0x102f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/SeekBar;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LFic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->u(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LFic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->b(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Z)Z

    const/16 p1, 0x21c

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
