.class public Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$b;,
        Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$a;,
        Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$d;,
        Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Gx:I

.field public Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

.field public Jx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;"
        }
    .end annotation
.end field

.field public LQa:Landroid/support/v7/widget/RecyclerView;

.field public MQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

.field public NQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

.field public mContext:Landroid/content/Context;

.field public xw:Lzha;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x71bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->initView()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x71bc

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->mContext:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->initView()V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x71bd

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->initView()V

    .line 12
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->MQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)Lcom/sogou/inputmethod/community/card/model/CardModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->Gx:I

    return p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)Lzha;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->xw:Lzha;

    return-object p0
.end method


# virtual methods
.method public V(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x71bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3521

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->Jx:Ljava/util/List;

    .line 2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->NQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->Jx:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;->I(Ljava/util/List;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->NQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public W(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x71c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3522

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->Jx:Ljava/util/List;

    .line 2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->NQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->Jx:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;->I(Ljava/util/List;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->NQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const/16 v0, 0x71be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3520

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Ltha;->sub_commit_layout:I

    invoke-static {v1, v2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v1, Lsha;->rv_sub_commit:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->LQa:Landroid/support/v7/widget/RecyclerView;

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->LQa:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->mContext:Landroid/content/Context;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->LQa:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$b;

    invoke-direct {v3, p0, v1}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$b;-><init>(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;I)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 6
    new-instance v1, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    invoke-direct {v1, p0}, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;-><init>(Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->NQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->LQa:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->NQa:Lcom/sogou/inputmethod/community/ui/view/ReplyItemView$c;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCardActionListener(Lzha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->xw:Lzha;

    return-void
.end method

.method public setCommentId(Lcom/sogou/inputmethod/community/card/model/CardModel;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 2
    iput-object p2, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->MQa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    return-void
.end method

.method public setCommentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/ReplyItemView;->Gx:I

    return-void
.end method
