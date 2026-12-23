.class public Lcom/sogou/theme/ThemeRankActivity$a;
.super Lnya;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeRankActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeRankAdapter"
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

.field public final synthetic this$0:Lcom/sogou/theme/ThemeRankActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeRankActivity;Landroid/content/Context;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lnya;-><init>(Landroid/content/Context;ZI)V

    const p1, 0x8fa7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/sogou/theme/ThemeRankActivity$a;->fdc:I

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lcom/sogou/theme/ThemeRankActivity$a;->TYPE_NORMAL:I

    const/4 p2, 0x2

    .line 5
    iput p2, p0, Lcom/sogou/theme/ThemeRankActivity$a;->gdc:I

    const/4 p2, 0x3

    .line 6
    iput p2, p0, Lcom/sogou/theme/ThemeRankActivity$a;->adc:I

    const/4 p2, 0x4

    .line 7
    iput p2, p0, Lcom/sogou/theme/ThemeRankActivity$a;->bdc:I

    .line 8
    new-instance p2, LFAa;

    invoke-direct {p2, p0}, LFAa;-><init>(Lcom/sogou/theme/ThemeRankActivity$a;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemeRankActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    .line 9
    new-instance p2, LGAa;

    invoke-direct {p2, p0}, LGAa;-><init>(Lcom/sogou/theme/ThemeRankActivity$a;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemeRankActivity$a;->MUa:Lsya$a;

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

    const v0, 0x8faa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJAa;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e41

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
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeRankActivity;->u(Lcom/sogou/theme/ThemeRankActivity;)Landroid/content/Context;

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
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    iget-object v2, v2, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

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

    iget-object v4, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemeRankActivity;->u(Lcom/sogou/theme/ThemeRankActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lnya;->a(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    const v2, 0x7f070bd2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    iget-object v4, p2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    iget-object v5, p0, Lcom/sogou/theme/ThemeRankActivity$a;->MUa:Lsya$a;

    invoke-virtual {v1, v2, v3, v4, v5}, Lsya;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lsya$a;)V

    .line 11
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_5

    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 12
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-static {v1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    iget-object v2, v2, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    invoke-virtual {v2, v1}, Lsya;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz p1, :cond_5

    .line 14
    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_5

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

    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemeRankActivity;->u(Lcom/sogou/theme/ThemeRankActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    iget-object p1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    iget-object p2, p2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/theme/ThemeRankActivity$a;->MUa:Lsya$a;

    invoke-virtual {v1, p1, v2, p2, v3}, Lsya;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lsya$a;)V

    .line 20
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 9

    const v0, 0x8fa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e3f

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
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeRankActivity;->g(Lcom/sogou/theme/ThemeRankActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeRankActivity;->g(Lcom/sogou/theme/ThemeRankActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lnya;->Vcc:I

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeRankActivity;->g(Lcom/sogou/theme/ThemeRankActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    iget-object v3, p0, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeRankActivity;->h(Lcom/sogou/theme/ThemeRankActivity;)I

    move-result v3

    int-to-double v3, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lnya;->mCount:I

    .line 7
    :cond_3
    iget v1, p0, Lnya;->mCount:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 8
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
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0x8fa9

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    const/4 v11, 0x1

    aput-object p2, v1, v11

    const/4 v12, 0x2

    aput-object p3, v1, v12

    sget-object v2, Lcom/sogou/theme/ThemeRankActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v11

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v5, v12

    const-class v6, Landroid/view/View;

    const/4 v3, 0x0

    const/16 v4, 0x4e40

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/sogou/theme/ThemeRankActivity$a;->getItemViewType(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    .line 2
    :pswitch_0
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v0}, Lcom/sogou/theme/ThemeRankActivity;->m(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {v7, v1}, Lnya;->Zi(I)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/theme/ThemeRankActivity;->a(Lcom/sogou/theme/ThemeRankActivity;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 4
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v0}, Lcom/sogou/theme/ThemeRankActivity;->m(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/ui/SogouErrorPage;->tQ()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v0}, Lcom/sogou/theme/ThemeRankActivity;->u(Lcom/sogou/theme/ThemeRankActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v0}, Lcom/sogou/theme/ThemeRankActivity;->m(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/ui/SogouErrorPage;->sQ()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v0}, Lcom/sogou/theme/ThemeRankActivity;->m(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    iget-object v1, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeRankActivity;->n(Lcom/sogou/theme/ThemeRankActivity;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 9
    :goto_0
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v0}, Lcom/sogou/theme/ThemeRankActivity;->m(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    const v1, 0x8fa9

    goto/16 :goto_a

    .line 10
    :pswitch_1
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v0}, Lcom/sogou/theme/ThemeRankActivity;->k(Lcom/sogou/theme/ThemeRankActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    .line 11
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {v7, v1}, Lnya;->_i(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/theme/ThemeRankActivity;->a(Lcom/sogou/theme/ThemeRankActivity;Landroid/view/View;)Landroid/view/View;

    .line 12
    :cond_4
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v0}, Lcom/sogou/theme/ThemeRankActivity;->k(Lcom/sogou/theme/ThemeRankActivity;)Landroid/view/View;

    move-result-object v0

    const v1, 0x8fa9

    goto/16 :goto_a

    :pswitch_2
    if-eqz p2, :cond_6

    .line 13
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeRankActivity;->h(Lcom/sogou/theme/ThemeRankActivity;)I

    move-result v1

    if-eq v0, v1, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p2

    goto :goto_2

    .line 15
    :cond_6
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/sogou/theme/ThemeListUtil;->s(Landroid/view/View;)V

    .line 16
    iget-object v0, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v0}, Lcom/sogou/theme/ThemeRankActivity;->i(Lcom/sogou/theme/ThemeRankActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0452

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v7, v8, v0, v2}, Lnya;->a(ILandroid/view/View;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    .line 19
    :goto_2
    iget-object v2, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemeRankActivity;->g(Lcom/sogou/theme/ThemeRankActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJAa;

    .line 21
    iget-object v5, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v5}, Lcom/sogou/theme/ThemeRankActivity;->h(Lcom/sogou/theme/ThemeRankActivity;)I

    move-result v5

    mul-int v5, v5, v8

    add-int/2addr v5, v3

    const/4 v6, 0x4

    if-ge v5, v2, :cond_f

    .line 22
    iget-object v13, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v13}, Lcom/sogou/theme/ThemeRankActivity;->g(Lcom/sogou/theme/ThemeRankActivity;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sogou/theme/ThemeItemInfo;

    .line 23
    iput v5, v13, Lcom/sogou/theme/ThemeItemInfo;->vzd:I

    .line 24
    iput v8, v13, Lcom/sogou/theme/ThemeItemInfo;->Fyd:I

    .line 25
    iget-object v14, v13, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    iget-object v15, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v15}, Lcom/sogou/theme/ThemeRankActivity;->j(Lcom/sogou/theme/ThemeRankActivity;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v14, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v14}, Lcom/sogou/theme/ThemeRankActivity;->j(Lcom/sogou/theme/ThemeRankActivity;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v13, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_4

    .line 26
    :cond_7
    iput-boolean v10, v13, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    goto :goto_5

    .line 27
    :cond_8
    :goto_4
    iput-boolean v11, v13, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 28
    :goto_5
    iget-object v14, v4, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v14, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 29
    iget-object v14, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v14}, Lcom/sogou/theme/ThemeRankActivity;->l(Lcom/sogou/theme/ThemeRankActivity;)Z

    move-result v14

    const/16 v15, 0x8

    if-nez v14, :cond_a

    .line 30
    iget-object v14, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v14, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 31
    iget-object v14, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v9, v7, Lcom/sogou/theme/ThemeRankActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v9, v4, LJAa;->Mzd:Landroid/widget/TextView;

    if-eqz v9, :cond_9

    .line 33
    iget-object v9, v7, Lcom/sogou/theme/ThemeRankActivity$a;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v9}, Lcom/sogou/theme/ThemeRankActivity;->u(Lcom/sogou/theme/ThemeRankActivity;)Landroid/content/Context;

    move-result-object v9

    iget-object v14, v4, LJAa;->Mzd:Landroid/widget/TextView;

    iget-object v12, v13, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v9, v14, v12}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 34
    :cond_9
    invoke-virtual {v4, v10}, LJAa;->eh(Z)V

    .line 35
    invoke-virtual {v7, v4, v13}, Lcom/sogou/theme/ThemeRankActivity$a;->b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    .line 36
    iget-object v9, v4, LJAa;->Kzd:Landroid/widget/ImageView;

    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 37
    :cond_a
    iget-object v9, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 38
    iget-object v9, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v12, v7, Lcom/sogou/theme/ThemeRankActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v9, v4, LJAa;->Mzd:Landroid/widget/TextView;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    invoke-virtual {v4, v11}, LJAa;->eh(Z)V

    .line 41
    iget-object v9, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    const v12, 0x7f070bd2

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    iget-object v9, v4, LJAa;->Kzd:Landroid/widget/ImageView;

    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    iget-object v9, v4, LJAa;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->clearAnimation()V

    .line 44
    iget-object v9, v4, LJAa;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    iget-object v9, v4, LJAa;->Qzd:Landroid/widget/ImageView;

    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    iget-object v9, v4, LJAa;->Rzd:Landroid/widget/ImageView;

    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    iget-object v9, v4, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    if-nez v5, :cond_b

    .line 48
    iget-object v5, v4, LJAa;->Kzd:Landroid/widget/ImageView;

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    iget-object v5, v4, LJAa;->Kzd:Landroid/widget/ImageView;

    const v9, 0x7f070ab8

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x2

    goto :goto_7

    :cond_b
    if-ne v5, v11, :cond_c

    .line 50
    iget-object v5, v4, LJAa;->Kzd:Landroid/widget/ImageView;

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object v5, v4, LJAa;->Kzd:Landroid/widget/ImageView;

    const v9, 0x7f070ab9

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x2

    goto :goto_7

    :cond_c
    const/4 v9, 0x2

    if-ne v5, v9, :cond_d

    .line 52
    iget-object v5, v4, LJAa;->Kzd:Landroid/widget/ImageView;

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    iget-object v5, v4, LJAa;->Kzd:Landroid/widget/ImageView;

    const v12, 0x7f070aba

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    :cond_d
    :goto_7
    iget-boolean v5, v13, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    if-eqz v5, :cond_e

    .line 55
    iget-object v4, v4, LJAa;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    .line 56
    :cond_e
    iget-object v4, v4, LJAa;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    :cond_f
    const/4 v9, 0x2

    .line 57
    iget-object v5, v4, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 58
    invoke-virtual {v4, v10}, LJAa;->eh(Z)V

    :goto_8
    add-int/lit8 v3, v3, 0x1

    const v9, 0x8fa9

    const/4 v12, 0x2

    goto/16 :goto_3

    :cond_10
    move-object v0, v1

    const v1, 0x8fa9

    goto :goto_a

    :goto_9
    :pswitch_3
    move-object/from16 v0, p2

    const v1, 0x8fa9

    .line 59
    :goto_a
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
