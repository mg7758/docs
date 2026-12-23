.class public Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$2;->this$1:Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x3a16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$2;->this$1:Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;

    iget-object p1, p1, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->this$0:Lcom/sogou/androidtool/details/ScreenshotActivity;

    invoke-virtual {p1}, Lcom/sogou/androidtool/BaseActivity;->finish()V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$2;->this$1:Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;

    iget-object p1, p1, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->this$0:Lcom/sogou/androidtool/details/ScreenshotActivity;

    sget v1, Lcom/sogou/androidtool/lib/R$anim;->zoom_exit:I

    invoke-virtual {p1, v9, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
