.class public Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;
.super Landroid/support/v4/view/PagerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/details/ScreenshotActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GalleryPagerAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public final mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic this$0:Lcom/sogou/androidtool/details/ScreenshotActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/ScreenshotActivity;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->this$0:Lcom/sogou/androidtool/details/ScreenshotActivity;

    invoke-direct {p0}, Landroid/support/v4/view/PagerAdapter;-><init>()V

    const/16 p1, 0x3a10

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->mContext:Landroid/content/Context;

    .line 3
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 9

    const/16 v0, 0x3a13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const/16 v6, 0x32a

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p2

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, LRs;->ra(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 9

    const/16 v0, 0x3a12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x329

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->this$0:Lcom/sogou/androidtool/details/ScreenshotActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/details/ScreenshotActivity;->access$100(Lcom/sogou/androidtool/details/ScreenshotActivity;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->this$0:Lcom/sogou/androidtool/details/ScreenshotActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/ScreenshotActivity;->access$100(Lcom/sogou/androidtool/details/ScreenshotActivity;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x3a11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x328

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->this$0:Lcom/sogou/androidtool/details/ScreenshotActivity;

    .line 3
    invoke-static {v3}, Lcom/sogou/androidtool/details/ScreenshotActivity;->access$100(Lcom/sogou/androidtool/details/ScreenshotActivity;)[Ljava/lang/String;

    move-result-object v3

    aget-object p2, v3, p2

    invoke-virtual {v2, p2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p2

    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    .line 4
    invoke-virtual {v2, v9}, Lkx;->Df(Z)Lkx;

    move-result-object v2

    invoke-virtual {p2, v2}, LOs;->b(Lkx;)LOs;

    move-result-object p2

    new-instance v2, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$1;-><init>(Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;)V

    .line 5
    invoke-virtual {p2, v2}, LOs;->a(Ljx;)LOs;

    move-result-object p2

    .line 6
    invoke-virtual {p2, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 7
    new-instance p2, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$2;

    invoke-direct {p2, p0}, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$2;-><init>(Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;)V

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p2, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
