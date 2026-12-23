.class public Lcom/sogou/theme/ThemeCategoryActivity$a;
.super Lnya;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeCategoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeSortAdapter"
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

.field public final hdc:I

.field public final synthetic this$0:Lcom/sogou/theme/ThemeCategoryActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeCategoryActivity;Landroid/content/Context;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lnya;-><init>(Landroid/content/Context;ZI)V

    const p1, 0x8d23

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->fdc:I

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->TYPE_NORMAL:I

    const/4 p2, 0x2

    .line 5
    iput p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->gdc:I

    const/4 p2, 0x3

    .line 6
    iput p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->adc:I

    const/4 p2, 0x4

    .line 7
    iput p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->bdc:I

    const/4 p2, 0x5

    .line 8
    iput p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->hdc:I

    .line 9
    new-instance p2, LCya;

    invoke-direct {p2, p0}, LCya;-><init>(Lcom/sogou/theme/ThemeCategoryActivity$a;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    .line 10
    new-instance p2, LDya;

    invoke-direct {p2, p0}, LDya;-><init>(Lcom/sogou/theme/ThemeCategoryActivity$a;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->MUa:Lsya$a;

    const/4 p2, 0x6

    .line 11
    iput p2, p0, Lnya;->Wcc:I

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b(ILandroid/view/View;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "LJAa;",
            ">;)",
            "Ljava/util/ArrayList<",
            "LJAa;",
            ">;"
        }
    .end annotation

    const v0, 0x8d27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, Lcom/sogou/theme/ThemeCategoryActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, p1

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v4

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v6, 0x4c26

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v2, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const p3, 0x7f080f4c

    .line 1
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge p1, v1, :cond_1

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/sogou/theme/ThemeCategoryActivity$a;->d(Landroid/view/View;Ljava/util/ArrayList;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3
.end method

.method public b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0x8d29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJAa;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, p2, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-static {v1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v2, v2, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2, v1}, Lsya;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->g(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {p0, p1, p2}, Lnya;->a(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    const v2, 0x7f070bd2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    iget-object v4, p2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    iget-object v5, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->MUa:Lsya$a;

    invoke-virtual {v1, v2, v3, v4, v5}, Lsya;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lsya$a;)V

    .line 16
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_5

    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, LJAa;->Szd:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    .line 17
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-static {v1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v2, v2, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    invoke-virtual {v2, v1}, Lsya;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    .line 20
    iget-object p2, p1, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object p1, p1, LJAa;->Szd:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 22
    :cond_4
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    iget-object p1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    iget-object p2, p2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->MUa:Lsya$a;

    invoke-virtual {v1, p1, v2, p2, v3}, Lsya;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lsya$a;)V

    .line 23
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Landroid/view/View;Ljava/util/ArrayList;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "LJAa;",
            ">;)Z"
        }
    .end annotation

    const v0, 0x8d28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->q(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b043c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 2
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-int v2, v2

    mul-int/lit8 v2, v2, 0xe

    .line 3
    iget-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x3

    .line 4
    invoke-virtual {p1, v2, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v1, :cond_1

    const v2, 0x7f080f31

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 6
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    .line 7
    invoke-virtual {v4, v3, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 8
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v3, LJAa;

    invoke-direct {v3}, LJAa;-><init>()V

    const v4, 0x7f0800e4

    .line 10
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v3, LJAa;->background:Landroid/widget/RelativeLayout;

    .line 11
    iput-object v2, v3, LJAa;->layout:Landroid/widget/RelativeLayout;

    const v2, 0x7f080f38

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v3, LJAa;->Mzd:Landroid/widget/TextView;

    const v2, 0x7f080737

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v3, LJAa;->Iyd:Landroid/widget/LinearLayout;

    const v2, 0x7f080e69

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v3, LJAa;->Jyd:Landroid/widget/ImageView;

    const v2, 0x7f080ef3

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v3, LJAa;->Jzd:Landroid/widget/ImageView;

    const v2, 0x7f080ef0

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v3, LJAa;->Lzd:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public getCount()I
    .locals 9

    const v0, 0x8d24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c23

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

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lnya;->Scc:Z

    if-eqz v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iput v1, p0, Lnya;->mCount:I

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->g(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->m(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->m(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lnya;->Vcc:I

    if-eqz v1, :cond_4

    .line 7
    iget v1, p0, Lnya;->Vcc:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lnya;->mCount:I

    goto :goto_0

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->n(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->n(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lnya;->Vcc:I

    if-eqz v1, :cond_4

    .line 9
    iget v1, p0, Lnya;->Vcc:I

    int-to-double v1, v1

    iget-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->o(Lcom/sogou/theme/ThemeCategoryActivity;)I

    move-result v3

    int-to-double v3, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lnya;->mCount:I

    .line 10
    :cond_4
    :goto_0
    iget v1, p0, Lnya;->mCount:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 9

    const v0, 0x8d25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p1

    const/4 v5, 0x0

    const/16 v6, 0x4c24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean p1, p0, Lnya;->Rcc:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    iget-boolean p1, p0, Lnya;->Scc:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->g(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x5

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x8d26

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

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v9

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v10

    const-class v5, Landroid/view/ViewGroup;

    aput-object v5, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4c25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeCategoryActivity$a;->getItemViewType(I)I

    move-result v2

    const v3, 0x7f070bd2

    const v4, 0x7f0b0452

    const/4 v5, 0x0

    const/4 v6, 0x4

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v1, :cond_2

    iget-object p3, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p3}, Lcom/sogou/theme/ThemeCategoryActivity;->p(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/sogou/theme/ThemeListUtil;->s(Landroid/view/View;)V

    .line 5
    iget-object p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p2}, Lcom/sogou/theme/ThemeCategoryActivity;->q(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v4, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {p0, p1, p2, v5}, Lcom/sogou/theme/ThemeCategoryActivity$a;->b(ILandroid/view/View;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p3

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    :goto_1
    iget v1, p0, Lnya;->Vcc:I

    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJAa;

    mul-int/lit8 v5, p1, 0x3

    add-int/2addr v5, v2

    if-ltz v5, :cond_4

    if-ge v5, v1, :cond_4

    .line 10
    iget-object v7, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v7}, Lcom/sogou/theme/ThemeCategoryActivity;->m(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/theme/ThemeItemInfo;

    .line 11
    iput v5, v7, Lcom/sogou/theme/ThemeItemInfo;->vzd:I

    .line 12
    iput p1, v7, Lcom/sogou/theme/ThemeItemInfo;->Fyd:I

    .line 13
    iget-object v8, v4, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    iget-object v8, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v8}, Lcom/sogou/theme/ThemeCategoryActivity;->l(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 15
    iget-object v8, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 16
    iget-object v5, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v5, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v5}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v5

    iget-object v8, v4, LJAa;->Mzd:Landroid/widget/TextView;

    iget-object v11, v7, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v5, v8, v11}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v4, v9}, LJAa;->eh(Z)V

    .line 19
    invoke-virtual {p0, v4, v7}, Lcom/sogou/theme/ThemeCategoryActivity$a;->b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_3

    .line 20
    :cond_3
    iget-object v7, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 21
    iget-object v5, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v5, v4, LJAa;->Mzd:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    invoke-virtual {v4, v10}, LJAa;->eh(Z)V

    .line 24
    iget-object v4, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 25
    :cond_4
    iget-object v5, v4, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 26
    invoke-virtual {v4, v9}, LJAa;->eh(Z)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 27
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->t(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-nez p1, :cond_5

    .line 28
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p0, p2}, Lnya;->Zi(I)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/theme/ThemeCategoryActivity;->a(Lcom/sogou/theme/ThemeCategoryActivity;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 29
    :cond_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result p1

    if-nez p1, :cond_6

    .line 30
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->t(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouErrorPage;->tQ()V

    goto :goto_4

    .line 31
    :cond_6
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 32
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->t(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouErrorPage;->sQ()V

    goto :goto_4

    .line 33
    :cond_7
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->t(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p2}, Lcom/sogou/theme/ThemeCategoryActivity;->u(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 34
    :goto_4
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->t(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    goto/16 :goto_c

    .line 35
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->s(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    .line 36
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p0, p2}, Lnya;->_i(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/theme/ThemeCategoryActivity;->a(Lcom/sogou/theme/ThemeCategoryActivity;Landroid/view/View;)Landroid/view/View;

    .line 37
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->s(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/view/View;

    move-result-object p2

    goto/16 :goto_c

    .line 38
    :cond_8
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->s(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/view/View;

    move-result-object p2

    goto/16 :goto_c

    :pswitch_3
    if-eqz p2, :cond_a

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->o(Lcom/sogou/theme/ThemeCategoryActivity;)I

    move-result v1

    if-ne p3, v1, :cond_a

    iget-object p3, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p3}, Lcom/sogou/theme/ThemeCategoryActivity;->p(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_5

    .line 40
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    goto :goto_6

    .line 41
    :cond_a
    :goto_5
    invoke-static {p2}, Lcom/sogou/theme/ThemeListUtil;->s(Landroid/view/View;)V

    .line 42
    iget-object p2, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p2}, Lcom/sogou/theme/ThemeCategoryActivity;->q(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v4, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 43
    invoke-virtual {p0, p1, p2, v5}, Lnya;->a(ILandroid/view/View;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p3

    .line 44
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    :goto_6
    iget v1, p0, Lnya;->Vcc:I

    .line 46
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJAa;

    .line 47
    iget-object v5, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v5}, Lcom/sogou/theme/ThemeCategoryActivity;->o(Lcom/sogou/theme/ThemeCategoryActivity;)I

    move-result v5

    mul-int v5, v5, p1

    add-int/2addr v5, v2

    if-ltz v5, :cond_10

    if-ge v5, v1, :cond_10

    .line 48
    iget-object v7, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v7}, Lcom/sogou/theme/ThemeCategoryActivity;->n(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/theme/ThemeItemInfo;

    .line 49
    iput v5, v7, Lcom/sogou/theme/ThemeItemInfo;->vzd:I

    .line 50
    iput p1, v7, Lcom/sogou/theme/ThemeItemInfo;->Fyd:I

    .line 51
    iget-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    iget-object v11, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v11}, Lcom/sogou/theme/ThemeCategoryActivity;->r(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v8, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v8}, Lcom/sogou/theme/ThemeCategoryActivity;->r(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v7, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    .line 52
    :cond_b
    iput-boolean v9, v7, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    goto :goto_9

    .line 53
    :cond_c
    :goto_8
    iput-boolean v10, v7, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 54
    :goto_9
    iget-object v8, v4, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 55
    iget-object v8, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v8}, Lcom/sogou/theme/ThemeCategoryActivity;->l(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 56
    iget-object v8, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 57
    iget-object v5, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v5, v4, LJAa;->Mzd:Landroid/widget/TextView;

    if-eqz v5, :cond_d

    .line 59
    iget-object v5, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v5}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v5

    iget-object v8, v4, LJAa;->Mzd:Landroid/widget/TextView;

    iget-object v11, v7, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v5, v8, v11}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 60
    :cond_d
    invoke-virtual {v4, v9}, LJAa;->eh(Z)V

    .line 61
    invoke-virtual {p0, v4, v7}, Lcom/sogou/theme/ThemeCategoryActivity$a;->b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_a

    .line 62
    :cond_e
    iget-object v8, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 63
    iget-object v5, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/sogou/theme/ThemeCategoryActivity$a;->Xcc:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v5, v4, LJAa;->Mzd:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65
    invoke-virtual {v4, v10}, LJAa;->eh(Z)V

    .line 66
    iget-object v5, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    iget-object v5, v4, LJAa;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearAnimation()V

    .line 68
    iget-object v5, v4, LJAa;->Pzd:Landroid/widget/ImageView;

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    iget-object v5, v4, LJAa;->Qzd:Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    iget-object v5, v4, LJAa;->Rzd:Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    iget-object v5, v4, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    :goto_a
    iget-boolean v5, v7, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    if-eqz v5, :cond_f

    .line 73
    iget-object v4, v4, LJAa;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    .line 74
    :cond_f
    iget-object v4, v4, LJAa;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    .line 75
    :cond_10
    iget-object v5, v4, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 76
    invoke-virtual {v4, v9}, LJAa;->eh(Z)V

    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    .line 77
    :cond_11
    :goto_c
    :pswitch_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
