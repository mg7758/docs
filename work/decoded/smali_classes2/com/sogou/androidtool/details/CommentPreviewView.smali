.class public Lcom/sogou/androidtool/details/CommentPreviewView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/details/CommentPreviewView$ViewHolder;,
        Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;,
        Lcom/sogou/androidtool/details/CommentPreviewView$OnBtnClickListener;
    }
.end annotation


# static fields
.field public static final PAGE_SIZE:I = 0xa

.field public static final TAG:Ljava/lang/String; = "CommentPreviewView"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public listener:Lcom/sogou/androidtool/details/CommentPreviewView$OnBtnClickListener;

.field public mAllComment:Landroid/widget/TextView;

.field public mAppId:J

.field public mCommentNow:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mDataEnd:Z

.field public mFgColor:I

.field public mFootView:Lcom/sogou/androidtool/view/ListLoadingView;

.field public mHeaderView:Landroid/view/View;

.field public mIsLoading:Z

.field public mLastItemIndex:I

.field public mLikeBtn:Landroid/widget/TextView;

.field public mLikeImage:Landroid/widget/ImageView;

.field public mLikeLayout:Landroid/widget/LinearLayout;

.field public mLikeNum:I

.field public mListAdapter:Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;

.field public mListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

.field public mNoCommentTv:Landroid/widget/TextView;

.field public mPage:I

.field public mScoreView:Landroid/widget/TextView;

.field public mShareBtn:Landroid/widget/TextView;

.field public mShareImage:Landroid/widget/ImageView;

.field public mShareLayout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mPage:I

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/details/CommentPreviewView;)V
    .locals 1

    const/16 v0, 0x39b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/details/CommentPreviewView;->resetListViewData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/details/CommentPreviewView;)Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListAdapter:Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/details/CommentPreviewView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mPage:I

    return p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/details/CommentPreviewView;)V
    .locals 1

    const/16 v0, 0x39b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/details/CommentPreviewView;->setNoComment()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/details/CommentPreviewView;)Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/details/CommentPreviewView;)V
    .locals 1

    const/16 v0, 0x39b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/details/CommentPreviewView;->setDataEnd()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$702(Lcom/sogou/androidtool/details/CommentPreviewView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mIsLoading:Z

    return p1
.end method

.method private request()V
    .locals 9

    const/16 v0, 0x39b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mDataEnd:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mPage:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    iget-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mFootView:Lcom/sogou/androidtool/view/ListLoadingView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_2
    iput-boolean v3, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mIsLoading:Z

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_GETCOMMENT_DETAILS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&appid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mAppId:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&start="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mPage:I

    sub-int/2addr v2, v3

    const/16 v3, 0xa

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&limit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    const-class v3, Lcom/sogou/androidtool/model/CommentDoc;

    new-instance v4, Lcom/sogou/androidtool/details/CommentPreviewView$2;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/details/CommentPreviewView$2;-><init>(Lcom/sogou/androidtool/details/CommentPreviewView;)V

    new-instance v5, Lcom/sogou/androidtool/details/CommentPreviewView$3;

    invoke-direct {v5, p0}, Lcom/sogou/androidtool/details/CommentPreviewView$3;-><init>(Lcom/sogou/androidtool/details/CommentPreviewView;)V

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private resetListViewData()V
    .locals 9

    const/16 v0, 0x39b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mDataEnd:Z

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mIsLoading:Z

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mPage:I

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mFootView:Lcom/sogou/androidtool/view/ListLoadingView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setDataEnd()V
    .locals 9

    const/16 v0, 0x39b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListAdapter:Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;

    invoke-virtual {v1}, Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mDataEnd:Z

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mFootView:Lcom/sogou/androidtool/view/ListLoadingView;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/view/ListLoadingView;->isEnd(Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mFootView:Lcom/sogou/androidtool/view/ListLoadingView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setNoComment()V
    .locals 9

    const/16 v0, 0x39b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mDataEnd:Z

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mFootView:Lcom/sogou/androidtool/view/ListLoadingView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mFootView:Lcom/sogou/androidtool/view/ListLoadingView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/ListLoadingView;->noComment()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static unitConversion(Landroid/content/Context;I)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x39b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0x2e3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/16 v1, 0x2710

    if-ge p1, v1, :cond_1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const v3, 0x5f5e100

    if-lt p1, v3, :cond_2

    .line 3
    div-int/2addr p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/sogou/androidtool/lib/R$string;->unit_a_hundred_million:I

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 6
    :cond_2
    div-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/sogou/androidtool/lib/R$string;->unit_ten_thousand:I

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x39ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_comment_now:I

    if-ne v1, v2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->listener:Lcom/sogou/androidtool/details/CommentPreviewView$OnBtnClickListener;

    invoke-interface {p1}, Lcom/sogou/androidtool/details/CommentPreviewView$OnBtnClickListener;->onCommentBtnClick()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->layout_share:I

    if-eq v1, v2, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->iv_share:I

    if-eq v1, v2, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lcom/sogou/androidtool/lib/R$id;->tv_share:I

    if-ne p1, v1, :cond_3

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->listener:Lcom/sogou/androidtool/details/CommentPreviewView$OnBtnClickListener;

    invoke-interface {p1}, Lcom/sogou/androidtool/details/CommentPreviewView$OnBtnClickListener;->onShareBtnClick()V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 9

    const/16 v0, 0x39ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$id;->listView:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    iput-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    .line 3
    new-instance v2, Lcom/sogou/androidtool/view/ListLoadingView;

    iget-object v3, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sogou/androidtool/view/ListLoadingView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mFootView:Lcom/sogou/androidtool/view/ListLoadingView;

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mFootView:Lcom/sogou/androidtool/view/ListLoadingView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    new-instance v2, Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;

    iget-object v3, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mContext:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;-><init>(Lcom/sogou/androidtool/details/CommentPreviewView;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListAdapter:Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    iget-object v3, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mFootView:Lcom/sogou/androidtool/view/ListLoadingView;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setVerticalScrollBarEnabled(Z)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->layout_user_rating_panel:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mHeaderView:Landroid/view/View;

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mHeaderView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_comment_now:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mCommentNow:Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mHeaderView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_all_comment:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mAllComment:Landroid/widget/TextView;

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mHeaderView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_share:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mShareBtn:Landroid/widget/TextView;

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mHeaderView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_like:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mLikeBtn:Landroid/widget/TextView;

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mHeaderView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->iv_share:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mShareImage:Landroid/widget/ImageView;

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mHeaderView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->iv_like:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mLikeImage:Landroid/widget/ImageView;

    .line 16
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mHeaderView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->layout_share:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mShareLayout:Landroid/widget/LinearLayout;

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mHeaderView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->layout_like:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mLikeLayout:Landroid/widget/LinearLayout;

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mCommentNow:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mShareLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mShareImage:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mShareBtn:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    iget-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mHeaderView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 23
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    iget-object v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListAdapter:Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReloadData()V
    .locals 9

    const/16 v0, 0x39b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/details/CommentPreviewView;->request()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    add-int/2addr p2, p3

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 p2, p2, -0x1

    .line 1
    iput p2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mLastItemIndex:I

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 10

    const/16 v0, 0x39af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/AbsListView;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    iget p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mLastItemIndex:I

    iget-object p2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListAdapter:Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;

    .line 2
    invoke-virtual {p2}, Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;->getCount()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mIsLoading:Z

    if-nez p1, :cond_1

    .line 3
    iget p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mPage:I

    add-int/2addr p1, v9

    iput p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mPage:I

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/details/CommentPreviewView;->request()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refreshCommentList(Lcom/sogou/androidtool/model/CommentDoc;J)V
    .locals 10

    const/16 v0, 0x39aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/CommentDoc;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2d8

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
    iput-wide p2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mAppId:J

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/details/CommentPreviewView;->showNoData()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p1, Lcom/sogou/androidtool/model/CommentDoc;->list:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    sget p2, Lcom/sogou/androidtool/lib/R$id;->img_no_comment:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mListAdapter:Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;

    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p2, p1}, Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;->refreshData(Ljava/util/List;)V

    goto :goto_1

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/details/CommentPreviewView;->showNoData()V

    .line 10
    :cond_4
    :goto_1
    iput-boolean v9, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mIsLoading:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAppLikeNum(I)V
    .locals 9

    const/16 v0, 0x39ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2da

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
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mLikeBtn:Landroid/widget/TextView;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mLikeNum:I

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->mLikeNum:I

    invoke-static {p1, v2}, Lcom/sogou/androidtool/details/CommentPreviewView;->unitConversion(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnBtnClickListener(Lcom/sogou/androidtool/details/CommentPreviewView$OnBtnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView;->listener:Lcom/sogou/androidtool/details/CommentPreviewView$OnBtnClickListener;

    return-void
.end method

.method public showNoData()V
    .locals 9

    const/16 v0, 0x39ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lcom/sogou/androidtool/lib/R$id;->img_no_comment:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->txt_no_comment:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3
    new-instance v2, Landroid/text/SpannableString;

    const-string/jumbo v3, "\u5feb\u6765\u7b2c\u4e00\u4e2a\u8bc4\u8bba\u5427\uff01"

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v4, -0xcd6e24

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    const/4 v5, 0x7

    const/4 v6, 0x2

    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 5
    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget v1, Lcom/sogou/androidtool/lib/R$id;->txt_no_comment:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/details/CommentPreviewView$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/details/CommentPreviewView$1;-><init>(Lcom/sogou/androidtool/details/CommentPreviewView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
