.class public Lcom/sogou/toptennews/PictureCollectionActivity$d;
.super Landroid/support/v4/view/PagerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/PictureCollectionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PictureCollectionPagerAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/PictureCollectionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/PictureCollectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-direct {p0}, Landroid/support/v4/view/PagerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/toptennews/PictureCollectionActivity;LuBa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/toptennews/PictureCollectionActivity$d;-><init>(Lcom/sogou/toptennews/PictureCollectionActivity;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public getCount()I
    .locals 9

    const v0, 0x9078

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f1b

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
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/PictureCollectionActivity;->x(Lcom/sogou/toptennews/PictureCollectionActivity;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->b(Lcom/sogou/toptennews/PictureCollectionActivity;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->x(Lcom/sogou/toptennews/PictureCollectionActivity;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->x(Lcom/sogou/toptennews/PictureCollectionActivity;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCurrentView()Lcom/sogou/toptennews/ui/PictureCollectionImageView;
    .locals 9

    const v0, 0x9077

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    const/4 v5, 0x0

    const/16 v6, 0x4f1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->v(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 11

    const v0, 0x9079

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x4f1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/PictureCollectionActivity;->b(Lcom/sogou/toptennews/PictureCollectionActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity$d;->getCount()I

    move-result v2

    sub-int/2addr v2, v10

    if-ne p2, v2, :cond_2

    .line 3
    iget-object p2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->f(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->f(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->f(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->u(Lcom/sogou/toptennews/PictureCollectionActivity;)I

    move-result p2

    if-ne p2, v10, :cond_3

    .line 7
    iget-object p2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->g(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$c;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 9
    iget-object p2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->g(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$c;

    move-result-object p2

    const-wide/16 v2, 0xfa0

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    :cond_3
    iget-object p2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v1, LCBa;->pic_collection_item_layout:I

    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 11
    sget v1, LBBa;->img:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    .line 12
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/PictureCollectionImageView;->setOnLoadingImageStateListener(Lcom/sogou/toptennews/ui/PictureCollectionImageView$a;)V

    .line 13
    new-instance v2, LvBa;

    invoke-direct {v2, p0}, LvBa;-><init>(Lcom/sogou/toptennews/PictureCollectionActivity$d;)V

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/PictureCollectionImageView;->setPicCollectionImageViewOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/PictureCollectionImageView;->setPicCollectionImageViewOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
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

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 11

    const v0, 0x9076

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v3, Ljava/lang/Object;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LnEa;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    .line 2
    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->b(Lcom/sogou/toptennews/PictureCollectionActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity$d;->getCount()I

    move-result p1

    sub-int/2addr p1, v10

    if-eq p2, p1, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->b(Lcom/sogou/toptennews/PictureCollectionActivity;)Z

    move-result p1

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/sogou/toptennews/PictureCollectionActivity$d;->getCount()I

    move-result p1

    sub-int/2addr p1, v10

    if-ne p2, p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;I)V

    .line 8
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->r(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->s(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->t(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 11
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->u(Lcom/sogou/toptennews/PictureCollectionActivity;)I

    move-result p1

    if-ne p1, v10, :cond_4

    .line 14
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->r(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->r(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->s(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 19
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    sget v1, LBBa;->img:I

    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    invoke-static {p1, p3}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;Lcom/sogou/toptennews/ui/PictureCollectionImageView;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    .line 20
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->v(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->v(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->v(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->w(Lcom/sogou/toptennews/PictureCollectionActivity;)[Landroid/graphics/Point;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->w(Lcom/sogou/toptennews/PictureCollectionActivity;)[Landroid/graphics/Point;

    move-result-object p1

    aget-object p1, p1, p2

    if-eqz p1, :cond_6

    .line 24
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->v(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object p1

    iget-object p3, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p3}, Lcom/sogou/toptennews/PictureCollectionActivity;->w(Lcom/sogou/toptennews/PictureCollectionActivity;)[Landroid/graphics/Point;

    move-result-object p3

    aget-object p3, p3, p2

    iget p3, p3, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->w(Lcom/sogou/toptennews/PictureCollectionActivity;)[Landroid/graphics/Point;

    move-result-object v1

    aget-object v1, v1, p2

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p3, v1}, Lcom/sogou/toptennews/ui/PictureCollectionImageView;->setImageWidthAndHeight(II)V

    goto :goto_1

    .line 25
    :cond_6
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->v(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object p1

    const/4 p3, -0x1

    invoke-virtual {p1, p3, p3}, Lcom/sogou/toptennews/ui/PictureCollectionImageView;->setImageWidthAndHeight(II)V

    .line 26
    :goto_1
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->v(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->destroyDrawingCache()V

    .line 27
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->v(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setDrawingCacheEnabled(Z)V

    .line 28
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->v(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object p1

    iget-object p3, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p3}, Lcom/sogou/toptennews/PictureCollectionActivity;->x(Lcom/sogou/toptennews/PictureCollectionActivity;)[Ljava/lang/String;

    move-result-object p3

    aget-object p3, p3, p2

    invoke-virtual {p1, p3}, Lcom/sogou/toptennews/ui/PictureCollectionImageView;->Tf(Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->c(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 30
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->c(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p3, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p3}, Lcom/sogou/toptennews/PictureCollectionActivity;->d(Lcom/sogou/toptennews/PictureCollectionActivity;)[Ljava/lang/String;

    move-result-object p3

    aget-object p3, p3, p2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :cond_7
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->e(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 32
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$d;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->e(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    add-int/2addr p2, v10

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
