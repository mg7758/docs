.class public LXja;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXja$d;,
        LXja$b;,
        LXja$a;,
        LXja$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Dta:I = 0x5

.field public static final ITEM_TYPE_HEADER:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zta:I = 0x1


# instance fields
.field public Dx:J

.field public Jx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;"
        }
    .end annotation
.end field

.field public Pta:Landroid/view/View;

.field public Qta:LXja$c;

.field public Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

.field public clickListener:Landroid/view/View$OnClickListener;

.field public mContext:Landroid/content/Context;

.field public mUpdateListener:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;

.field public xw:Lzha;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0x70ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LTja;

    invoke-direct {v1, p0}, LTja;-><init>(LXja;)V

    iput-object v1, p0, LXja;->clickListener:Landroid/view/View$OnClickListener;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LXja;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LXja;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LXja;->Pta:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(LXja;LXja$d;Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V
    .locals 1

    const/16 v0, 0x70d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LXja;->b(LXja$d;Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LXja;)LXja$c;
    .locals 0

    .line 1
    iget-object p0, p0, LXja;->Qta:LXja$c;

    return-object p0
.end method

.method public static synthetic b(LXja;LXja$d;Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V
    .locals 1

    const/16 v0, 0x70d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LXja;->a(LXja$d;Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LXja;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;
    .locals 0

    .line 1
    iget-object p0, p0, LXja;->Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    return-object p0
.end method

.method public static synthetic d(LXja;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LXja;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public JG()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LXja;->Pta:Landroid/view/View;

    return-object v0
.end method

.method public a(LXja$c;)V
    .locals 0

    .line 6
    iput-object p1, p0, LXja;->Qta:LXja$c;

    return-void
.end method

.method public final a(LXja$d;Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V
    .locals 10

    const/16 v0, 0x70d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LXja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LXja$d;

    aput-object v5, v7, v9

    const-class v5, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3466

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getReplyID()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, LXja;->d(JI)V

    .line 10
    iget-object v1, p1, LXja$d;->dya:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getLikeCount()I

    move-result p2

    const-string v2, "W"

    invoke-static {p2, v2}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p2, p1, LXja$d;->bya:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p1, p1, LXja$d;->cya:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;)V
    .locals 0

    .line 8
    iput-object p1, p0, LXja;->mUpdateListener:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;

    return-void
.end method

.method public a(Ljava/util/List;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;",
            "J)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, LXja;->Jx:Ljava/util/List;

    .line 4
    iput-object p2, p0, LXja;->Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 5
    iput-wide p3, p0, LXja;->Dx:J

    return-void
.end method

.method public a(Lzha;)V
    .locals 0

    .line 7
    iput-object p1, p0, LXja;->xw:Lzha;

    return-void
.end method

.method public final b(LXja$d;Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V
    .locals 11

    const/16 v0, 0x70cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LXja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXja$d;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3465

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p1, LXja$d;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v1, p1, LXja$d;->bya:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getReplyID()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v10}, LXja;->d(JI)V

    .line 6
    iget-object v1, p1, LXja$d;->dya:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getLikeCount()I

    move-result p2

    const-string v2, "W"

    invoke-static {p2, v2}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p1, LXja$d;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const-string v1, "lottie/like_images"

    const-string v2, "lottie/data.json"

    new-instance v3, LUja;

    invoke-direct {v3, p0, p1}, LUja;-><init>(LXja;LXja$d;)V

    invoke-virtual {p2, v1, v2, v3}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->a(Ljava/lang/String;Ljava/lang/String;LKk;)V

    .line 8
    iget-object p2, p1, LXja$d;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v1, LVja;

    invoke-direct {v1, p0, p1}, LVja;-><init>(LXja;LXja$d;)V

    invoke-virtual {p2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    iget-object p1, p1, LXja$d;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object p2, p0, LXja;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(JI)V
    .locals 11

    const/16 v0, 0x70d1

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

    sget-object v4, LXja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3467

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eq p3, v1, :cond_1

    if-ne p3, v10, :cond_5

    :cond_1
    if-ne p3, v10, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, LXja;->Jx:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 3
    iget-object v2, p0, LXja;->Jx:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    .line 4
    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getReplyID()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-nez v6, :cond_4

    .line 5
    invoke-virtual {v3, v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->setHasLiked(Z)V

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getLikeCount()I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v3, v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->setLikeCount(I)V

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getLikeCount()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-virtual {v3, v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->setLikeCount(I)V

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    :goto_2
    if-nez p3, :cond_6

    const/4 v9, 0x1

    .line 8
    :cond_6
    iget-object v1, p0, LXja;->mUpdateListener:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;

    if-eqz v1, :cond_7

    .line 9
    invoke-interface {v1, v9, p3}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;->update(II)V

    :cond_7
    if-eqz p3, :cond_8

    .line 10
    iget-object v1, p0, LXja;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, LWja;

    invoke-direct {p3, p0}, LWja;-><init>(LXja;)V

    invoke-static {v1, p1, p2, p3}, Lyja;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LWga;)V

    .line 11
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const/16 v0, 0x70ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3464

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
    iget-object v2, p0, LXja;->Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LXja;->Jx:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const/16 v0, 0x70cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LXja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x3461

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

    .line 2
    :cond_1
    invoke-virtual {p0}, LXja;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_2

    const/4 p1, 0x5

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const/16 v0, 0x70cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LXja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3463

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, LXja$b;

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/community/reply/ui/ReplyHeaderView;

    iget-wide v1, p0, LXja;->Dx:J

    iget-object p2, p0, LXja;->Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {p1, v1, v2, p2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyHeaderView;->a(JLcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V

    goto/16 :goto_0

    .line 3
    :cond_1
    instance-of v1, p1, LXja$d;

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, LXja;->Jx:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p2, v10

    if-le v1, p2, :cond_3

    iget-object v1, p0, LXja;->Jx:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LXja;->Jx:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, LXja;->Jx:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    .line 6
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    .line 7
    iget-object v2, p0, LXja;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getAvatar()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LSja;

    invoke-direct {v4, p0, p1}, LSja;-><init>(LXja;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    invoke-static {v2, v3, v4}, Llga;->a(Landroid/content/Context;Ljava/lang/String;Llga$a;)V

    .line 8
    move-object v2, p1

    check-cast v2, LXja$d;

    iget-object v3, v2, LXja$d;->userName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, v2, LXja$d;->contentView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, v2, LXja$d;->contentView:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 11
    iget-object v1, v2, LXja$d;->dya:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v1, v2, LXja$d;->dya:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getLikeCount()I

    move-result v3

    const-string v4, "W"

    invoke-static {v3, v4}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, v2, LXja$d;->aya:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->getCreatedAt()J

    move-result-wide v3

    invoke-static {v3, v4}, LTka;->Oa(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, v2, LXja$d;->cya:Landroid/widget/ImageView;

    sget v3, Lsha;->reply_item_holder:I

    invoke-virtual {v1, v3, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 15
    iget-object v1, v2, LXja$d;->bya:Landroid/widget/ImageView;

    sget v3, Lsha;->reply_item_holder:I

    invoke-virtual {v1, v3, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 16
    iget-object v1, v2, LXja$d;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget v3, Lsha;->reply_item_holder:I

    invoke-virtual {v1, v3, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 17
    iget-object p1, v2, LXja$d;->cya:Landroid/widget/ImageView;

    sget v1, Lsha;->reply_item_model:I

    invoke-virtual {p1, v1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 18
    iget-object p1, v2, LXja$d;->bya:Landroid/widget/ImageView;

    sget v1, Lsha;->reply_item_model:I

    invoke-virtual {p1, v1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 19
    iget-object p1, v2, LXja$d;->eya:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget v1, Lsha;->reply_item_model:I

    invoke-virtual {p1, v1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 20
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->isHasLiked()Z

    move-result p1

    const/16 p2, 0x8

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, v2, LXja$d;->bya:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object p1, v2, LXja$d;->cya:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 23
    :cond_2
    iget-object p1, v2, LXja$d;->bya:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object p1, v2, LXja$d;->cya:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 11

    const/16 v0, 0x70cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LXja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x3462

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    new-instance p1, Lcom/sogou/inputmethod/community/reply/ui/ReplyHeaderView;

    iget-object p2, p0, LXja;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyHeaderView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1, v10}, Lcom/sogou/inputmethod/community/reply/ui/ReplyHeaderView;->setFrom(I)V

    .line 3
    iget-object p2, p0, LXja;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {p2, v1}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result p2

    iget-object v1, p0, LXja;->mContext:Landroid/content/Context;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v9, p2, v9, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 4
    iget-object p2, p0, LXja;->xw:Lzha;

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyHeaderView;->setCardActionListener(Lzha;)V

    .line 5
    iget-object p2, p0, LXja;->mUpdateListener:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyHeaderView;->setUpdateListener(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;)V

    .line 6
    new-instance p2, LXja$b;

    invoke-direct {p2, p1}, LXja$b;-><init>(Landroid/view/View;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_1
    const/4 v1, 0x5

    if-ne p2, v1, :cond_3

    .line 8
    iget-object p2, p0, LXja;->Pta:Landroid/view/View;

    if-nez p2, :cond_2

    .line 9
    iget-object p2, p0, LXja;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Ltha;->card_detail_footer_loadmore:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LXja;->Pta:Landroid/view/View;

    .line 10
    iget-object p1, p0, LXja;->Pta:Landroid/view/View;

    sget p2, Lsha;->loadmore_pb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 11
    iget-object p2, p0, LXja;->Pta:Landroid/view/View;

    sget v1, Lsha;->loadmore_content:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 12
    iget-object v1, p0, LXja;->Pta:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, p0, LXja;->Pta:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, LRja;

    invoke-direct {v2, p0, p1, p2}, LRja;-><init>(LXja;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    :cond_2
    new-instance p1, LXja$a;

    iget-object p2, p0, LXja;->Pta:Landroid/view/View;

    invoke-direct {p1, p2}, LXja$a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :cond_3
    iget-object p2, p0, LXja;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Ltha;->reply_list_item_layout:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 16
    iget-object p2, p0, LXja;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {p2, v1}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v9, p2, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    new-instance p2, LXja$d;

    invoke-direct {p2, p0, p1}, LXja$d;-><init>(LXja;Landroid/view/View;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
