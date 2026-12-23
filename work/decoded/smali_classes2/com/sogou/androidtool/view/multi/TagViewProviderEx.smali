.class public Lcom/sogou/androidtool/view/multi/TagViewProviderEx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private setContent(Landroid/app/Activity;Landroid/widget/TextView;Lcom/sogou/androidtool/model/TagEntity;Z)V
    .locals 9

    const/16 v0, 0x487c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/app/Activity;

    aput-object v8, v1, v3

    const-class v3, Landroid/widget/TextView;

    aput-object v3, v1, v4

    const-class v3, Lcom/sogou/androidtool/model/TagEntity;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v7, 0xfa8

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p3}, Lcom/sogou/androidtool/model/TagEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v1, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;

    invoke-direct {v1, p0, p3, p4, p1}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;-><init>(Lcom/sogou/androidtool/view/multi/TagViewProviderEx;Lcom/sogou/androidtool/model/TagEntity;ZLandroid/app/Activity;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    const/16 v9, 0x487b

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x5

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v1, v11

    const/4 v12, 0x1

    aput-object v0, v1, v12

    const/4 v13, 0x2

    aput-object p3, v1, v13

    const/4 v14, 0x3

    aput-object p4, v1, v14

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p5

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x4

    aput-object v2, v1, v15

    sget-object v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Landroid/view/View;

    aput-object v2, v6, v11

    const-class v2, Landroid/app/Activity;

    aput-object v2, v6, v12

    const-class v2, Ljava/lang/Object;

    aput-object v2, v6, v13

    const-class v2, Landroid/os/Handler;

    aput-object v2, v6, v14

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v15

    const-class v7, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0xfa7

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    move-object/from16 v1, p3

    check-cast v1, Lcom/sogou/androidtool/model/TagItemBean;

    if-nez p1, :cond_1

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$layout;->item_recommend_tag_ex:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 3
    new-instance v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;

    invoke-direct {v3}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;-><init>()V

    .line 4
    sget v4, Lcom/sogou/androidtool/lib/R$id;->tittle:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->name:Landroid/widget/TextView;

    .line 5
    sget v4, Lcom/sogou/androidtool/lib/R$id;->tag1:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag1:Landroid/widget/TextView;

    .line 6
    sget v4, Lcom/sogou/androidtool/lib/R$id;->tag2:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag2:Landroid/widget/TextView;

    .line 7
    sget v4, Lcom/sogou/androidtool/lib/R$id;->tag3:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag3:Landroid/widget/TextView;

    .line 8
    sget v4, Lcom/sogou/androidtool/lib/R$id;->tag4:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag4:Landroid/widget/TextView;

    .line 9
    sget v4, Lcom/sogou/androidtool/lib/R$id;->tag5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag5:Landroid/widget/TextView;

    .line 10
    sget v4, Lcom/sogou/androidtool/lib/R$id;->tag6:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag6:Landroid/widget/TextView;

    .line 11
    sget v4, Lcom/sogou/androidtool/lib/R$id;->tag7:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag7:Landroid/widget/TextView;

    .line 12
    sget v4, Lcom/sogou/androidtool/lib/R$id;->tag8:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag8:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;

    move-object/from16 v2, p1

    :goto_0
    if-nez v3, :cond_2

    .line 15
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 16
    :cond_2
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->name:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->getTittle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :try_start_0
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag1:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->getTags()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/TagEntity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->isApp()Z

    move-result v6

    invoke-direct {v8, v0, v4, v5, v6}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->setContent(Landroid/app/Activity;Landroid/widget/TextView;Lcom/sogou/androidtool/model/TagEntity;Z)V

    .line 18
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag2:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->getTags()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/TagEntity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->isApp()Z

    move-result v6

    invoke-direct {v8, v0, v4, v5, v6}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->setContent(Landroid/app/Activity;Landroid/widget/TextView;Lcom/sogou/androidtool/model/TagEntity;Z)V

    .line 19
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag3:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->getTags()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/TagEntity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->isApp()Z

    move-result v6

    invoke-direct {v8, v0, v4, v5, v6}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->setContent(Landroid/app/Activity;Landroid/widget/TextView;Lcom/sogou/androidtool/model/TagEntity;Z)V

    .line 20
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag4:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->getTags()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/TagEntity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->isApp()Z

    move-result v6

    invoke-direct {v8, v0, v4, v5, v6}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->setContent(Landroid/app/Activity;Landroid/widget/TextView;Lcom/sogou/androidtool/model/TagEntity;Z)V

    .line 21
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag5:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->getTags()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/TagEntity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->isApp()Z

    move-result v6

    invoke-direct {v8, v0, v4, v5, v6}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->setContent(Landroid/app/Activity;Landroid/widget/TextView;Lcom/sogou/androidtool/model/TagEntity;Z)V

    .line 22
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag6:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->getTags()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/TagEntity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->isApp()Z

    move-result v7

    invoke-direct {v8, v0, v4, v5, v7}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->setContent(Landroid/app/Activity;Landroid/widget/TextView;Lcom/sogou/androidtool/model/TagEntity;Z)V

    .line 23
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag7:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->getTags()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x7

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/TagEntity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->isApp()Z

    move-result v6

    invoke-direct {v8, v0, v4, v5, v6}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->setContent(Landroid/app/Activity;Landroid/widget/TextView;Lcom/sogou/androidtool/model/TagEntity;Z)V

    .line 24
    iget-object v3, v3, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$ViewHolder;->tag8:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->getTags()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/TagEntity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/TagItemBean;->isApp()Z

    move-result v1

    invoke-direct {v8, v0, v3, v4, v1}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->setContent(Landroid/app/Activity;Landroid/widget/TextView;Lcom/sogou/androidtool/model/TagEntity;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    :goto_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
