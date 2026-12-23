.class public Lcom/sogou/theme/ThemeBannerListActivity$a;
.super Lnya;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeBannerListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeBannerListAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MUa:Lsya$a;

.field public final TYPE_NORMAL:I

.field public Xcc:Landroid/view/View$OnClickListener;

.field public final adc:I

.field public final bdc:I

.field public final fdc:I

.field public final gdc:I

.field public final synthetic this$0:Lcom/sogou/theme/ThemeBannerListActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeBannerListActivity;Landroid/content/Context;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lnya;-><init>(Landroid/content/Context;ZI)V

    const p1, 0x8cd2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->fdc:I

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->TYPE_NORMAL:I

    const/4 p2, 0x2

    .line 5
    iput p2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->gdc:I

    const/4 p2, 0x3

    .line 6
    iput p2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->adc:I

    const/4 p2, 0x4

    .line 7
    iput p2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->bdc:I

    .line 8
    new-instance p2, Lkya;

    invoke-direct {p2, p0}, Lkya;-><init>(Lcom/sogou/theme/ThemeBannerListActivity$a;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    .line 9
    new-instance p2, Llya;

    invoke-direct {p2, p0}, Llya;-><init>(Lcom/sogou/theme/ThemeBannerListActivity$a;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->MUa:Lsya$a;

    const/4 p2, 0x5

    .line 10
    iput p2, p0, Lnya;->Wcc:I

    .line 11
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0x8cd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJAa;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4be9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeBannerListActivity;->c(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, p2, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-static {v1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    iget-object v2, v2, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2, v1}, Lsya;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemeBannerListActivity;->c(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/content/Context;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {p0, p1, p2}, Lnya;->a(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    const v2, 0x7f070bd2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    iget-object v4, p2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    iget-object v5, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->MUa:Lsya$a;

    invoke-virtual {v1, v2, v3, v4, v5}, Lsya;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lsya$a;)V

    .line 13
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_5

    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 14
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-static {v1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    iget-object v2, v2, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    invoke-virtual {v2, v1}, Lsya;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    .line 17
    iget-object p2, p1, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object p1, p1, LJAa;->Szd:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemeBannerListActivity;->c(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    iget-object p1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    iget-object p2, p2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->MUa:Lsya$a;

    invoke-virtual {v1, p1, v2, p2, v3}, Lsya;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lsya$a;)V

    .line 20
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 9

    const v0, 0x8cd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4be7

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
    iget-boolean v2, p0, Lnya;->Qcc:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v2, p0, Lnya;->Rcc:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lnya;->Scc:Z

    if-eqz v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iput v1, p0, Lnya;->mCount:I

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeBannerListActivity;->h(Lcom/sogou/theme/ThemeBannerListActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    .line 6
    invoke-static {v1}, Lcom/sogou/theme/ThemeBannerListActivity;->h(Lcom/sogou/theme/ThemeBannerListActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lnya;->Vcc:I

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeBannerListActivity;->h(Lcom/sogou/theme/ThemeBannerListActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    .line 8
    invoke-static {v3}, Lcom/sogou/theme/ThemeBannerListActivity;->i(Lcom/sogou/theme/ThemeBannerListActivity;)I

    move-result v3

    int-to-double v3, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lnya;->mCount:I

    .line 10
    :cond_3
    iget v1, p0, Lnya;->mCount:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lnya;->Rcc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    return p1

    .line 2
    :cond_0
    iget-boolean p1, p0, Lnya;->Scc:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x8cd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4be8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeBannerListActivity$a;->getItemViewType(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_8

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->e(Lcom/sogou/theme/ThemeBannerListActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p0, p2}, Lnya;->Zi(I)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 4
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->e(Lcom/sogou/theme/ThemeBannerListActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouErrorPage;->tQ()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->e(Lcom/sogou/theme/ThemeBannerListActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouErrorPage;->sQ()V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->e(Lcom/sogou/theme/ThemeBannerListActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    goto/16 :goto_8

    .line 8
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->d(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p0, p2}, Lnya;->_i(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Lcom/sogou/theme/ThemeBannerListActivity;Landroid/view/View;)Landroid/view/View;

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeBannerListActivity;->d(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/view/View;

    move-result-object p2

    goto/16 :goto_8

    :pswitch_2
    if-eqz p2, :cond_5

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeBannerListActivity;->i(Lcom/sogou/theme/ThemeBannerListActivity;)I

    move-result v1

    if-ne p3, v1, :cond_5

    iget-object p3, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p3}, Lcom/sogou/theme/ThemeBannerListActivity;->j(Lcom/sogou/theme/ThemeBannerListActivity;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    goto :goto_2

    .line 15
    :cond_5
    :goto_1
    invoke-static {p2}, Lcom/sogou/theme/ThemeListUtil;->s(Landroid/view/View;)V

    .line 16
    iget-object p2, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {p2}, Lcom/sogou/theme/ThemeBannerListActivity;->k(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0b0452

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {p0, p1, p2, v1}, Lnya;->a(ILandroid/view/View;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p3

    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    :goto_2
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeBannerListActivity;->h(Lcom/sogou/theme/ThemeBannerListActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 20
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJAa;

    .line 21
    iget-object v4, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemeBannerListActivity;->i(Lcom/sogou/theme/ThemeBannerListActivity;)I

    move-result v4

    mul-int v4, v4, p1

    add-int/2addr v4, v2

    const/4 v5, 0x4

    if-ge v4, v1, :cond_b

    .line 22
    iget-object v6, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v6}, Lcom/sogou/theme/ThemeBannerListActivity;->h(Lcom/sogou/theme/ThemeBannerListActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/theme/ThemeItemInfo;

    .line 23
    iput v4, v6, Lcom/sogou/theme/ThemeItemInfo;->vzd:I

    .line 24
    iput p1, v6, Lcom/sogou/theme/ThemeItemInfo;->Fyd:I

    .line 25
    iget-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    iget-object v8, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v8}, Lcom/sogou/theme/ThemeBannerListActivity;->l(Lcom/sogou/theme/ThemeBannerListActivity;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    .line 26
    invoke-static {v7}, Lcom/sogou/theme/ThemeBannerListActivity;->l(Lcom/sogou/theme/ThemeBannerListActivity;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 27
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    .line 28
    :cond_6
    iput-boolean v9, v6, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    goto :goto_5

    .line 29
    :cond_7
    :goto_4
    iput-boolean v10, v6, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 30
    :goto_5
    iget-object v7, v3, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-object v7, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v7}, Lcom/sogou/theme/ThemeBannerListActivity;->b(Lcom/sogou/theme/ThemeBannerListActivity;)Z

    move-result v7

    const/16 v8, 0x8

    if-nez v7, :cond_9

    .line 32
    iget-object v7, v3, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setId(I)V

    .line 33
    iget-object v4, v3, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    .line 34
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v4, v3, LJAa;->Mzd:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    .line 36
    iget-object v4, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->this$0:Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemeBannerListActivity;->c(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/content/Context;

    move-result-object v4

    iget-object v7, v3, LJAa;->Mzd:Landroid/widget/TextView;

    iget-object v11, v6, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v4, v7, v11}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 37
    :cond_8
    invoke-virtual {v3, v9}, LJAa;->eh(Z)V

    .line 38
    invoke-virtual {p0, v3, v6}, Lcom/sogou/theme/ThemeBannerListActivity$a;->b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_6

    .line 39
    :cond_9
    iget-object v7, v3, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setId(I)V

    .line 40
    iget-object v4, v3, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/sogou/theme/ThemeBannerListActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    .line 41
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v4, v3, LJAa;->Mzd:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    invoke-virtual {v3, v10}, LJAa;->eh(Z)V

    .line 44
    iget-object v4, v3, LJAa;->Jyd:Landroid/widget/ImageView;

    const v7, 0x7f070bd2

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    iget-object v4, v3, LJAa;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearAnimation()V

    .line 46
    iget-object v4, v3, LJAa;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    iget-object v4, v3, LJAa;->Qzd:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    iget-object v4, v3, LJAa;->Rzd:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    iget-object v4, v3, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    :goto_6
    iget-object v4, v3, LJAa;->Kzd:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-boolean v4, v6, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    if-eqz v4, :cond_a

    .line 52
    iget-object v3, v3, LJAa;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 53
    :cond_a
    iget-object v3, v3, LJAa;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 54
    :cond_b
    iget-object v4, v3, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 55
    invoke-virtual {v3, v9}, LJAa;->eh(Z)V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    .line 56
    :cond_c
    :goto_8
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
