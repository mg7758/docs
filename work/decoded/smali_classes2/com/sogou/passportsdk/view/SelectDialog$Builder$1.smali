.class public Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;
.super Lcom/sogou/passportsdk/view/BaseDialog;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/SelectDialog$Builder;->create()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/SelectDialog$Builder;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-direct {p0, p2}, Lcom/sogou/passportsdk/view/BaseDialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 14

    const v0, 0x84d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x44f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v2}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v3}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "passport_dialog_select"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 3
    iget-object v5, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v5}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Landroid/content/Context;

    move-result-object v5

    const-string v6, "descLayout"

    invoke-static {v5, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 4
    iget-object v6, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v6}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Landroid/content/Context;

    move-result-object v6

    const-string v7, "tv_desc"

    invoke-static {v6, v7}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 5
    iget-object v7, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v7}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->b(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_2

    .line 6
    iget-object v8, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v8}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v9}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->c(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "passport_common_white_gray_round_tl_tr_selector"

    goto :goto_0

    :cond_1
    const-string v9, "passport_common_white_gray_selector"

    :goto_0
    invoke-static {v8, v9}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 7
    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 8
    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v5, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v5}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->b(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v5, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v5}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->d(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v5, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v5}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->e(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    iget-object v5, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v5}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->f(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v5, v3}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    const/16 v5, 0x8

    .line 13
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    :cond_3
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v6}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->g(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    iget-object v6, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v6}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->h(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Lcom/sogou/passportsdk/view/SelectDialog$a;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v6}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->h(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Lcom/sogou/passportsdk/view/SelectDialog$a;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_9

    .line 17
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sogou/passportsdk/view/SelectDialog$a;

    .line 18
    invoke-static {v9}, Lcom/sogou/passportsdk/view/SelectDialog$a;->a(Lcom/sogou/passportsdk/view/SelectDialog$a;)I

    move-result v10

    invoke-virtual {v2, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    .line 19
    iget-object v11, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v11}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Landroid/content/Context;

    move-result-object v11

    if-nez v8, :cond_5

    iget-object v12, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v12}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->c(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Z

    move-result v12

    if-eqz v12, :cond_5

    if-nez v7, :cond_5

    const-string v12, "passport_common_white_gray_round_tl_tr_selector"

    goto :goto_3

    :cond_5
    const-string v12, "passport_common_white_gray_selector"

    :goto_3
    invoke-static {v11, v12}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    .line 20
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    new-instance v11, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1$1;

    invoke-direct {v11, p0, v9}, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1$1;-><init>(Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;Lcom/sogou/passportsdk/view/SelectDialog$a;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-static {v9}, Lcom/sogou/passportsdk/view/SelectDialog$a;->c(Lcom/sogou/passportsdk/view/SelectDialog$a;)Lcom/sogou/passportsdk/i/Action1;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v9}, Lcom/sogou/passportsdk/view/SelectDialog$a;->c(Lcom/sogou/passportsdk/view/SelectDialog$a;)Lcom/sogou/passportsdk/i/Action1;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/sogou/passportsdk/i/Action1;->call(Ljava/lang/Object;)V

    .line 23
    :cond_6
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    iget-object v12, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v12}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->h(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Lcom/sogou/passportsdk/view/SelectDialog$a;

    move-result-object v12

    if-ne v9, v12, :cond_7

    iget-object v9, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v9}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Landroid/content/Context;

    move-result-object v9

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v9, v12}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v9

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 25
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v6, -0x1

    if-ge v8, v9, :cond_8

    .line 26
    iget-object v9, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v9}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->f(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v9, v3}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;Landroid/view/ViewGroup;)V

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 27
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public getWindowGravity()I
    .locals 1

    const/16 v0, 0x50

    return v0
.end method
