.class public Lnia$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mRootView:Lcom/sogou/inputmethod/community/card/ui/CardView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/card/ui/CardView;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x6f65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lnia$b;->mRootView:Lcom/sogou/inputmethod/community/card/ui/CardView;

    .line 3
    iget-object p1, p0, Lnia$b;->mRootView:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p1, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    .line 4
    iget-object v1, p0, Lnia$b;->mRootView:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v1, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 5
    iget-object v2, p0, Lnia$b;->mRootView:Lcom/sogou/inputmethod/community/card/ui/CardView;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, v1, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/community/card/model/CardModel;Lzha;)V
    .locals 9

    const/16 v0, 0x6f66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lnia$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel;

    aput-object v1, v7, v3

    const-class v1, Lzha;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x334f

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
    iget-object v1, p0, Lnia$b;->mRootView:Lcom/sogou/inputmethod/community/card/ui/CardView;

    new-instance v2, Loia;

    invoke-direct {v2, p0, p2, p1}, Loia;-><init>(Lnia$b;Lzha;Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/card/ui/CardView;->setmCardActionListener(Lzha;)V

    .line 2
    iget-object p2, p0, Lnia$b;->mRootView:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-virtual {p2, p1}, Lcom/sogou/inputmethod/community/card/ui/CardView;->c(Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
