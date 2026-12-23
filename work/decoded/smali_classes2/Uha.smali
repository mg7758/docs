.class public LUha;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView$a;
.implements Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUha$e;,
        LUha$a;,
        LUha$c;,
        LUha$d;,
        LUha$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView$a;",
        "Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;"
    }
.end annotation


# static fields
.field public static final Ata:I = 0x2

.field public static final Bta:I = 0x3

.field public static final Cta:I = 0x4

.field public static final Dta:I = 0x5

.field public static final Eta:I = 0x1

.field public static final Fta:I = 0x2

.field public static final ITEM_TYPE_HEADER:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zta:I = 0x1


# instance fields
.field public Gta:Landroid/view/View;

.field public Hta:F

.field public Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

.field public Ita:F

.field public Jta:F

.field public Kta:F

.field public Lta:Z

.field public mContext:Landroid/content/Context;

.field public mLoadMoreListener:LUha$e;

.field public xw:Lzha;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/inputmethod/community/card/model/CardModel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0x6ef9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LUha;->Hta:F

    .line 3
    iput v1, p0, LUha;->Ita:F

    .line 4
    iput v1, p0, LUha;->Jta:F

    .line 5
    iput v1, p0, LUha;->Kta:F

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, LUha;->Lta:Z

    if-nez p2, :cond_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LUha;->mContext:Landroid/content/Context;

    .line 9
    iput-object p2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LUha;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LUha;->Gta:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(LUha;)LUha$e;
    .locals 0

    .line 1
    iget-object p0, p0, LUha;->mLoadMoreListener:LUha$e;

    return-object p0
.end method

.method public static synthetic c(LUha;)Lcom/sogou/inputmethod/community/card/model/CardModel;
    .locals 0

    .line 1
    iget-object p0, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    return-object p0
.end method

.method public static synthetic d(LUha;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LUha;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Ee(I)I
    .locals 10

    const/16 v0, 0x6efe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LUha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x32fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v9, v2, 0x1

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, LUha;->Fe(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    add-int/lit8 p1, p1, -0x2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    if-nez v9, :cond_3

    add-int/lit8 p1, p1, -0x2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_3
    sub-int/2addr p1, v9

    add-int/lit8 p1, p1, -0x2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Fe(I)I
    .locals 10

    const/16 v0, 0x6efd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LUha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x32fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v9, v2, 0x1

    .line 2
    :cond_1
    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_2
    const/4 v2, 0x2

    if-eqz v9, :cond_4

    if-le p1, v1, :cond_3

    add-int/2addr v9, v1

    if-ge p1, v9, :cond_3

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 5
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public Ge(I)V
    .locals 9

    const/16 v0, 0x6f02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LUha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3300

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LUha;->Gta:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget v2, Lsha;->loadmore_content:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget-object p1, p0, LUha;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Luha;->load_more_mode_3_desc:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, LUha;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Luha;->load_more_mode_2_desc:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p1, p0, LUha;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Luha;->load_more_mode_1_desc:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HG()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LUha;->Gta:Landroid/view/View;

    return-object v0
.end method

.method public IG()V
    .locals 9

    const/16 v0, 0x6f01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUha;->Gta:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v2, p0, LUha;->Gta:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 4
    iget-object v3, p0, LUha;->mContext:Landroid/content/Context;

    const/high16 v4, 0x42dc0000    # 110.0f

    invoke-static {v3, v4}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v3, p0, LUha;->Gta:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v2, p0, LUha;->Gta:Landroid/view/View;

    const/16 v3, 0x46

    invoke-virtual {v2, v1, v1, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, LUha;->Lta:Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(JI)V
    .locals 11

    const/16 v0, 0x6f03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LUha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3301

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    if-ne p3, v10, :cond_3

    .line 5
    :goto_0
    iget-object p3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v9, p3, :cond_6

    .line 6
    iget-object p3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v1

    cmp-long p3, v1, p1

    if-nez p3, :cond_2

    .line 7
    iget-object p3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotCommentCount()I

    move-result p3

    add-int/lit8 p3, p3, 0x3

    add-int/2addr p3, v9

    invoke-virtual {p0, p3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_3
    iget-object p3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    :goto_1
    iget-object p3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v9, p3, :cond_6

    .line 11
    iget-object p3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object p3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v1

    cmp-long p3, v1, p1

    if-nez p3, :cond_5

    add-int/lit8 p3, v9, 0x2

    .line 12
    invoke-virtual {p0, p3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 13
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LUha$e;)V
    .locals 0

    .line 3
    iput-object p1, p0, LUha;->mLoadMoreListener:LUha$e;

    return-void
.end method

.method public a(Lzha;)V
    .locals 0

    .line 2
    iput-object p1, p0, LUha;->xw:Lzha;

    return-void
.end method

.method public b(Lcom/sogou/inputmethod/community/card/model/CardModel;)V
    .locals 0

    .line 2
    iput-object p1, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const/16 v0, 0x6eff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32fd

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
    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v1, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getItemViewType(I)I
    .locals 10

    const/16 v0, 0x6efa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LUha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x32f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-ne p1, v1, :cond_2

    .line 2
    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 p1, 0x2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_2
    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v9, 0x1

    :cond_4
    add-int/2addr v2, v1

    if-ne p1, v2, :cond_5

    if-eqz v9, :cond_5

    const/4 p1, 0x3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_5
    invoke-virtual {p0}, LUha;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_6

    const/4 p1, 0x5

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const/16 v0, 0x6efc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LUha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v2, p1, LUha$d;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v2, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;

    iget-object v3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v2, v3}, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->c(Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    .line 3
    :cond_1
    instance-of v2, p1, LUha$b;

    if-eqz v2, :cond_7

    .line 4
    invoke-virtual {p0, p2}, LUha;->Ee(I)I

    move-result v2

    .line 5
    invoke-virtual {p0, p2}, LUha;->Fe(I)I

    move-result p2

    if-ne p2, v9, :cond_4

    .line 6
    iget-object p2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, p2, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    if-eqz v1, :cond_7

    .line 8
    check-cast p2, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    iget-object v1, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getHotComments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {p2, v1, v2}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->a(Lcom/sogou/inputmethod/community/card/model/CardModel;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V

    .line 9
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    invoke-virtual {p1, v9}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->setCommentType(I)V

    goto :goto_2

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget-object p2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, v2, :cond_5

    goto :goto_1

    .line 12
    :cond_5
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v3, p2, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    if-eqz v3, :cond_7

    .line 13
    check-cast p2, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    iget-object v3, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getComments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {p2, v3, v2}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->a(Lcom/sogou/inputmethod/community/card/model/CardModel;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V

    .line 14
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->setCommentType(I)V

    goto :goto_2

    .line 15
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 11

    const/16 v0, 0x6efb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LUha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x32f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    new-instance p1, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;

    iget-object p2, p0, LUha;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object p2, p0, LUha;->xw:Lzha;

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->setmCardActionListener(Lzha;)V

    .line 3
    iget-object p2, p0, LUha;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailTitle;->c(Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    .line 4
    new-instance p2, LUha$d;

    invoke-direct {p2, p1}, LUha$d;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_1
    if-ne p2, v10, :cond_2

    .line 5
    new-instance p1, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    iget-object p2, p0, LUha;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p1, v10}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->setFrom(I)V

    .line 7
    iget-object p2, p0, LUha;->xw:Lzha;

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->setCardActionListener(Lzha;)V

    .line 8
    invoke-virtual {p1, p0}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->setUpdateLikeListener(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView$a;)V

    .line 9
    iget-object p2, p0, LUha;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p2, v1}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result p2

    iget-object v2, p0, LUha;->mContext:Landroid/content/Context;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, LUha;->mContext:Landroid/content/Context;

    invoke-static {v3, v1}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, p2, v2, v1, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 10
    new-instance p2, LUha$b;

    invoke-direct {p2, p1}, LUha$b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_2
    const/16 v2, 0x8

    if-ne p2, v1, :cond_3

    .line 11
    iget-object p2, p0, LUha;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Ltha;->card_detail_comment_tip:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 12
    sget p2, Lsha;->tip_divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 13
    sget v1, Lsha;->tip_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 14
    sget v3, Lrha;->best_answer:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    new-instance p2, LUha$a;

    invoke-direct {p2, p1}, LUha$a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_3
    const/4 v1, 0x3

    if-ne p2, v1, :cond_4

    .line 17
    iget-object p2, p0, LUha;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Ltha;->card_detail_comment_tip:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 18
    sget p2, Lsha;->tip_divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 19
    sget v1, Lsha;->tip_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 20
    iget-object v3, p0, LUha;->mContext:Landroid/content/Context;

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v3, v4}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1, v9, v3, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    sget p2, Lrha;->all_comment:I

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    new-instance p2, LUha$a;

    invoke-direct {p2, p1}, LUha$a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_4
    const/4 v1, 0x5

    if-ne p2, v1, :cond_6

    .line 24
    iget-object p2, p0, LUha;->Gta:Landroid/view/View;

    if-nez p2, :cond_5

    .line 25
    iget-object p2, p0, LUha;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Ltha;->card_detail_footer_loadmore:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LUha;->Gta:Landroid/view/View;

    .line 26
    iget-object p1, p0, LUha;->Gta:Landroid/view/View;

    sget p2, Lsha;->loadmore_pb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 27
    iget-object p2, p0, LUha;->Gta:Landroid/view/View;

    sget v1, Lsha;->loadmore_content:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 28
    iget-object v1, p0, LUha;->Gta:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v1, p0, LUha;->Gta:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, LTha;

    invoke-direct {v2, p0, p1, p2}, LTha;-><init>(LUha;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 30
    :cond_5
    new-instance p1, LUha$c;

    iget-object p2, p0, LUha;->Gta:Landroid/view/View;

    invoke-direct {p1, p2}, LUha$c;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_6
    const/4 p1, 0x0

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 10

    const/16 v0, 0x6f00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LUha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-boolean v1, p0, LUha;->Lta:Z

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, LUha;->IG()V

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, LUha;->Jta:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LUha;->Kta:F

    .line 6
    iget-object p1, p0, LUha;->Gta:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, LUha;->Kta:F

    iget v1, p0, LUha;->Ita:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    .line 7
    iget-object p1, p0, LUha;->Gta:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 8
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-double v1, v1

    iget v3, p0, LUha;->Kta:F

    iget v4, p0, LUha;->Ita:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    iget-object v1, p0, LUha;->Gta:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_2
    iget p1, p0, LUha;->Kta:F

    iput p1, p0, LUha;->Ita:F

    .line 11
    iget p1, p0, LUha;->Jta:F

    iput p1, p0, LUha;->Hta:F

    goto :goto_1

    .line 12
    :pswitch_1
    iput-boolean v9, p0, LUha;->Lta:Z

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, LUha;->Jta:F

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LUha;->Kta:F

    .line 15
    iget-object p1, p0, LUha;->Gta:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, LUha;->Gta:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 17
    iget-object v1, p0, LUha;->mContext:Landroid/content/Context;

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v1, v2}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    iget-object v1, p0, LUha;->Gta:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 19
    :cond_3
    iget-object p1, p0, LUha;->Gta:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    iget-object p1, p0, LUha;->Gta:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_4
    :goto_0
    iget p1, p0, LUha;->Kta:F

    iput p1, p0, LUha;->Ita:F

    .line 22
    iget p1, p0, LUha;->Jta:F

    iput p1, p0, LUha;->Hta:F

    goto :goto_1

    .line 23
    :pswitch_2
    invoke-virtual {p0}, LUha;->IG()V

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, LUha;->Hta:F

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LUha;->Ita:F

    .line 26
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
