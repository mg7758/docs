.class public LMic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->onCreate()V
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
    iput-object p1, p0, LMic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x102fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LMic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->d(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x21e

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0x329

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    iget-object p1, p0, LMic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->e(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x370

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    :cond_1
    iget-object p1, p0, LMic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->f(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    iget-object p1, p0, LMic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->g(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, LMic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->h(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I

    move-result v3

    add-int/lit16 v3, v3, -0xff

    iget-object v4, p0, LMic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {v4}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->i(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;)I

    move-result v4

    invoke-static {p1, v2, v3, v4}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Landroid/graphics/Bitmap;II)V

    .line 8
    iget-object p1, p0, LMic;->this$0:Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;->a(Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;Z)Z

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
