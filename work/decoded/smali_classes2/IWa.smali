.class public LIWa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Zyf:Ljava/lang/String; = "web"

.field public static final _yf:Ljava/lang/String; = "video"

.field public static final azf:Ljava/lang/String; = "url"

.field public static final bzf:Ljava/lang/String; = "video_immerse"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final czf:Ljava/lang/String; = "video_auto"

.field public static final dzf:I = 0x0

.field public static final ezf:I = 0x1


# instance fields
.field public fzf:I

.field public gzf:[I

.field public hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

.field public izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

.field public jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

.field public kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

.field public lzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

.field public mContext:Landroid/content/Context;

.field public mIndex:I

.field public mzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

.field public nzf:Z

.field public ozf:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "LmXa;",
            ">;"
        }
    .end annotation
.end field

.field public uc:LDXa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa9e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LIWa;->fzf:I

    .line 3
    iput-boolean v1, p0, LIWa;->nzf:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, LIWa;->mIndex:I

    .line 5
    iput-object p1, p0, LIWa;->mContext:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    const/4 p1, 0x2

    .line 7
    new-array v1, p1, [Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    iput-object v1, p0, LIWa;->hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    .line 8
    new-array v1, p1, [Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    iput-object v1, p0, LIWa;->izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    .line 9
    new-array v1, p1, [Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    iput-object v1, p0, LIWa;->jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    .line 10
    new-array p1, p1, [Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    iput-object p1, p0, LIWa;->kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    const/4 p1, 0x4

    .line 11
    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, LIWa;->gzf:[I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public AAb()Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;
    .locals 9

    const v0, 0xa9f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    const/4 v5, 0x0

    const/16 v6, 0x66ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmXa;

    iget v1, v1, LmXa;->infoType:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, LIWa;->Pd(II)Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public BAb()V
    .locals 9

    const v0, 0xa9ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmXa;

    .line 4
    iget-object v4, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmXa;

    iget v4, v4, LmXa;->infoType:I

    .line 5
    invoke-virtual {p0, v4, v3}, LIWa;->Pd(II)Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    .line 7
    iget-object v4, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmXa;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setFeedInfoData(LmXa;Z)V

    .line 8
    iget-object v4, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmXa;

    iget-object v4, v4, LmXa;->yOc:[B

    if-eqz v4, :cond_2

    .line 9
    new-instance v4, LKab;

    invoke-direct {v4}, LKab;-><init>()V

    .line 10
    :try_start_0
    iget-object v6, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LmXa;

    iget-object v6, v6, LmXa;->yOc:[B

    invoke-static {v6}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v6

    invoke-virtual {v4, v6}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    .line 11
    iput-boolean v5, v3, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Jfb:Z

    .line 12
    invoke-virtual {v3, v4, v5, v1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->a(LKab;ZZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 14
    :cond_2
    :goto_0
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CAb()V
    .locals 9

    const v0, 0xa9fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LIWa;->nzf:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LIWa;->mzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->recycle()V

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LIWa;->mzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    .line 4
    iput-boolean v1, p0, LIWa;->nzf:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DAb()V
    .locals 9

    const v0, 0xa9f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_5

    .line 1
    iget-object v2, p0, LIWa;->jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    aget-object v3, v2, v1

    if-eqz v3, :cond_1

    .line 2
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->onStop()V

    .line 3
    :cond_1
    iget-object v2, p0, LIWa;->hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    aget-object v3, v2, v1

    if-eqz v3, :cond_2

    .line 4
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->onStop()V

    .line 5
    :cond_2
    iget-object v2, p0, LIWa;->izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    aget-object v3, v2, v1

    if-eqz v3, :cond_3

    .line 6
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->onStop()V

    .line 7
    :cond_3
    iget-object v2, p0, LIWa;->kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    aget-object v3, v2, v1

    if-eqz v3, :cond_4

    .line 8
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->onStop()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_5
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v1, :cond_6

    .line 10
    invoke-virtual {v1}, Ljava/util/Stack;->clear()V

    .line 11
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ER()Landroid/view/View;
    .locals 9

    const v0, 0xa9f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x66e7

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
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmXa;

    .line 2
    iget-object v3, p0, LIWa;->gzf:[I

    iget v2, v2, LmXa;->infoType:I

    aget v4, v3, v2

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    aput v4, v3, v2

    const/4 v2, 0x0

    .line 3
    iget-object v3, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->size()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, -0x1

    .line 4
    iput v3, p0, LIWa;->mIndex:I

    .line 5
    iget-object v3, p0, LIWa;->gzf:[I

    aput v1, v3, v1

    .line 6
    aput v1, v3, v5

    const/4 v4, 0x2

    .line 7
    aput v1, v3, v4

    const/4 v4, 0x3

    .line 8
    aput v1, v3, v4

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmXa;

    iget v1, v1, LmXa;->infoType:I

    .line 10
    invoke-virtual {p0, v1, v5}, LIWa;->Pd(II)Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v2

    .line 11
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    sub-int/2addr v1, v5

    iput v1, p0, LIWa;->mIndex:I

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public GR()Ljava/util/Stack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "LmXa;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIWa;->ozf:Ljava/util/Stack;

    return-object v0
.end method

.method public final Pd(II)Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;
    .locals 2

    .line 1
    iget-object v0, p0, LIWa;->gzf:[I

    aget v1, v0, p1

    if-ge v1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    aget v0, v0, p1

    sub-int/2addr v0, p2

    const/4 p2, 0x2

    rem-int/2addr v0, p2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, LIWa;->izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    aget-object p1, p1, v0

    goto :goto_0

    :cond_1
    if-ne p1, p2, :cond_2

    .line 4
    iget-object p1, p0, LIWa;->jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    aget-object p1, p1, v0

    goto :goto_0

    :cond_2
    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    .line 5
    iget-object p1, p0, LIWa;->kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    aget-object p1, p1, v0

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, LIWa;->hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    aget-object p1, p1, v0

    :goto_0
    return-object p1
.end method

.method public Rl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIWa;->nzf:Z

    return-void
.end method

.method public XR()Z
    .locals 9

    const v0, 0xa9ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmXa;

    iget v2, v2, LmXa;->infoType:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LIWa;->Pd(II)Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->XR()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Yt(I)Z
    .locals 10

    const v0, 0xa9eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p0, p1, v2}, LIWa;->Pd(II)Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-boolean p1, p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Jfb:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Zt(I)V
    .locals 0

    .line 1
    iput p1, p0, LIWa;->fzf:I

    return-void
.end method

.method public a(LKab;I)V
    .locals 10

    const v0, 0xa9f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LIWa;->mIndex:I

    if-ltz v1, :cond_1

    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmXa;

    iget v1, v1, LmXa;->infoType:I

    invoke-virtual {p0, v1, v9}, LIWa;->Pd(II)Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->a(LKab;I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xa9f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    new-instance v2, LmXa;

    invoke-direct {v2}, LmXa;-><init>()V

    .line 16
    iget-object v3, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->size()I

    move-result v3

    iput v3, v2, LmXa;->id:I

    .line 17
    iput-object p1, v2, LmXa;->sib:Ljava/util/Map;

    .line 18
    iput-object p2, v2, LmXa;->head:Ljava/util/Map;

    .line 19
    iput v9, v2, LmXa;->xOc:I

    .line 20
    sget-object p1, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;->rdi:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, v2, LmXa;->state:I

    .line 21
    iput-boolean v9, v2, LmXa;->rFb:Z

    .line 22
    iput-boolean v9, v2, LmXa;->zOc:Z

    .line 23
    iput v9, v2, LmXa;->infoType:I

    if-eqz p2, :cond_4

    const-string p1, "video"

    const-string v3, "listType"

    .line 24
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    iput v10, v2, LmXa;->infoType:I

    goto :goto_0

    :cond_1
    const-string p1, "url"

    const-string v3, "listType"

    .line 26
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 27
    iput v1, v2, LmXa;->infoType:I

    goto :goto_0

    :cond_2
    const-string p1, "video_immerse"

    const-string v1, "listType"

    .line 28
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    .line 29
    iput p1, v2, LmXa;->infoType:I

    goto :goto_0

    .line 30
    :cond_3
    iput v9, v2, LmXa;->infoType:I

    .line 31
    :cond_4
    :goto_0
    iget-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LpXa;Landroid/view/View;)V
    .locals 11

    const v0, 0xa9f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LpXa;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget v1, p0, LIWa;->mIndex:I

    if-ltz v1, :cond_2

    .line 6
    invoke-virtual {p0, p2, v10}, LIWa;->k(Landroid/view/View;Z)V

    .line 7
    iget-object p2, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LmXa;

    if-eqz p2, :cond_2

    .line 8
    iget-object v1, p2, LmXa;->head:Ljava/util/Map;

    if-nez v1, :cond_1

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p2, LmXa;->head:Ljava/util/Map;

    .line 10
    :cond_1
    iget-object v1, p2, LmXa;->head:Ljava/util/Map;

    const-string v2, "showNum"

    const-string v3, "1"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iput-boolean v9, p2, LmXa;->zOc:Z

    .line 12
    iput-boolean v10, p1, LpXa;->DOc:Z

    .line 13
    iput-object p2, p1, LpXa;->EOc:LmXa;

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/util/Map;Ljava/util/Map;)Landroid/view/View;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    const v0, 0xa9f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v10

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x66e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 45
    :cond_0
    invoke-virtual {p0, p1, p2}, LIWa;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 46
    iget-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    sub-int/2addr p1, v10

    iput p1, p0, LIWa;->mIndex:I

    .line 47
    iget-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmXa;

    iget p1, p1, LmXa;->infoType:I

    if-ne p1, v10, :cond_2

    .line 48
    iget-object p1, p0, LIWa;->gzf:[I

    aget p2, p1, v10

    add-int/2addr p2, v10

    aput p2, p1, v10

    .line 49
    aget p1, p1, v10

    sub-int/2addr p1, v10

    rem-int/2addr p1, v1

    .line 50
    iget-object p2, p0, LIWa;->izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    aget-object v1, p2, p1

    if-nez v1, :cond_1

    .line 51
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    iget-object v1, p0, LIWa;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;-><init>(Landroid/content/Context;)V

    .line 52
    iget-object v1, p0, LIWa;->uc:LDXa;

    invoke-virtual {p2, v1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setonDialogCallBack(LDXa;)V

    .line 53
    iget-object v1, p0, LIWa;->izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    move-object v2, p2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    aput-object v2, v1, p1

    goto/16 :goto_0

    .line 54
    :cond_1
    aget-object p2, p2, p1

    .line 55
    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    goto/16 :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmXa;

    iget p1, p1, LmXa;->infoType:I

    if-ne p1, v1, :cond_4

    .line 57
    iget-object p1, p0, LIWa;->gzf:[I

    aget p2, p1, v1

    add-int/2addr p2, v10

    aput p2, p1, v1

    .line 58
    aget p1, p1, v1

    sub-int/2addr p1, v10

    rem-int/2addr p1, v1

    .line 59
    iget-object p2, p0, LIWa;->jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    aget-object v1, p2, p1

    if-nez v1, :cond_3

    .line 60
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    iget-object v1, p0, LIWa;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;-><init>(Landroid/content/Context;)V

    .line 61
    iget-object v1, p0, LIWa;->uc:LDXa;

    invoke-virtual {p2, v1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setonDialogCallBack(LDXa;)V

    .line 62
    iget-object v1, p0, LIWa;->jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    move-object v2, p2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    aput-object v2, v1, p1

    goto/16 :goto_0

    .line 63
    :cond_3
    aget-object p2, p2, p1

    .line 64
    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    goto :goto_0

    .line 65
    :cond_4
    iget-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmXa;

    iget p1, p1, LmXa;->infoType:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    .line 66
    iget-object p1, p0, LIWa;->gzf:[I

    aget v2, p1, p2

    add-int/2addr v2, v10

    aput v2, p1, p2

    .line 67
    aget p1, p1, p2

    sub-int/2addr p1, v10

    rem-int/2addr p1, v1

    .line 68
    iget-object p2, p0, LIWa;->kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    aget-object v1, p2, p1

    if-nez v1, :cond_5

    .line 69
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    iget-object v1, p0, LIWa;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;-><init>(Landroid/content/Context;)V

    .line 70
    iget-object v1, p0, LIWa;->uc:LDXa;

    invoke-virtual {p2, v1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setonDialogCallBack(LDXa;)V

    .line 71
    iget-object v1, p0, LIWa;->kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    move-object v2, p2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    aput-object v2, v1, p1

    goto :goto_0

    .line 72
    :cond_5
    aget-object p2, p2, p1

    .line 73
    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    goto :goto_0

    .line 74
    :cond_6
    iget-object p1, p0, LIWa;->gzf:[I

    aget p2, p1, v9

    add-int/2addr p2, v10

    aput p2, p1, v9

    .line 75
    iget-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmXa;

    iput v9, p1, LmXa;->infoType:I

    .line 76
    iget-object p1, p0, LIWa;->gzf:[I

    aget p1, p1, v9

    sub-int/2addr p1, v10

    rem-int/2addr p1, v1

    .line 77
    iget-object p2, p0, LIWa;->hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    aget-object v1, p2, p1

    if-nez v1, :cond_7

    .line 78
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    iget-object v1, p0, LIWa;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;-><init>(Landroid/content/Context;)V

    .line 79
    iget-object v1, p0, LIWa;->uc:LDXa;

    invoke-virtual {p2, v1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setonDialogCallBack(LDXa;)V

    .line 80
    iget-object v1, p0, LIWa;->hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    move-object v2, p2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    aput-object v2, v1, p1

    goto :goto_0

    .line 81
    :cond_7
    aget-object p2, p2, p1

    .line 82
    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    .line 83
    :goto_0
    iget-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmXa;

    invoke-virtual {p2, p1, v9}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setFeedInfoData(LmXa;Z)V

    .line 84
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public b(LmXa;)Landroid/view/View;
    .locals 10

    const v0, 0xa9ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LmXa;

    aput-object v3, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x66e5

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
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v2, :cond_a

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, p0, LIWa;->mIndex:I

    .line 4
    iget p1, p1, LmXa;->infoType:I

    const/4 v2, 0x2

    if-ne p1, v1, :cond_3

    .line 5
    iget-object p1, p0, LIWa;->gzf:[I

    aget v3, p1, v1

    add-int/2addr v3, v1

    aput v3, p1, v1

    .line 6
    aget p1, p1, v1

    sub-int/2addr p1, v1

    rem-int/2addr p1, v2

    .line 7
    iget-object v2, p0, LIWa;->izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    aget-object v3, v2, p1

    if-nez v3, :cond_2

    .line 8
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    iget-object v3, p0, LIWa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;-><init>(Landroid/content/Context;)V

    .line 9
    iget-object v3, p0, LIWa;->uc:LDXa;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setonDialogCallBack(LDXa;)V

    .line 10
    iget-object v3, p0, LIWa;->izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    move-object v4, v2

    check-cast v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    aput-object v4, v3, p1

    goto/16 :goto_0

    .line 11
    :cond_2
    aget-object v2, v2, p1

    .line 12
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    goto/16 :goto_0

    :cond_3
    if-ne p1, v2, :cond_5

    .line 13
    iget-object p1, p0, LIWa;->gzf:[I

    aget v3, p1, v2

    add-int/2addr v3, v1

    aput v3, p1, v2

    .line 14
    aget p1, p1, v2

    sub-int/2addr p1, v1

    rem-int/2addr p1, v2

    .line 15
    iget-object v2, p0, LIWa;->jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    aget-object v3, v2, p1

    if-nez v3, :cond_4

    .line 16
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    iget-object v3, p0, LIWa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;-><init>(Landroid/content/Context;)V

    .line 17
    iget-object v3, p0, LIWa;->uc:LDXa;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setonDialogCallBack(LDXa;)V

    .line 18
    iget-object v3, p0, LIWa;->jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    move-object v4, v2

    check-cast v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    aput-object v4, v3, p1

    goto :goto_0

    .line 19
    :cond_4
    aget-object v2, v2, p1

    .line 20
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    if-ne p1, v3, :cond_7

    .line 21
    iget-object p1, p0, LIWa;->gzf:[I

    aget v4, p1, v3

    add-int/2addr v4, v1

    aput v4, p1, v3

    .line 22
    aget p1, p1, v3

    sub-int/2addr p1, v1

    rem-int/2addr p1, v2

    .line 23
    iget-object v2, p0, LIWa;->kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    aget-object v3, v2, p1

    if-nez v3, :cond_6

    .line 24
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    iget-object v3, p0, LIWa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;-><init>(Landroid/content/Context;)V

    .line 25
    iget-object v3, p0, LIWa;->uc:LDXa;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setonDialogCallBack(LDXa;)V

    .line 26
    iget-object v3, p0, LIWa;->kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    move-object v4, v2

    check-cast v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    aput-object v4, v3, p1

    goto :goto_0

    .line 27
    :cond_6
    aget-object v2, v2, p1

    .line 28
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    goto :goto_0

    .line 29
    :cond_7
    iget-object p1, p0, LIWa;->gzf:[I

    aget v3, p1, v9

    add-int/2addr v3, v1

    aput v3, p1, v9

    .line 30
    aget p1, p1, v9

    sub-int/2addr p1, v1

    rem-int/2addr p1, v2

    .line 31
    iget-object v2, p0, LIWa;->hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    aget-object v3, v2, p1

    if-nez v3, :cond_8

    .line 32
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    iget-object v3, p0, LIWa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;-><init>(Landroid/content/Context;)V

    .line 33
    iget-object v3, p0, LIWa;->uc:LDXa;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setonDialogCallBack(LDXa;)V

    .line 34
    iget-object v3, p0, LIWa;->hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    move-object v4, v2

    check-cast v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    aput-object v4, v3, p1

    goto :goto_0

    .line 35
    :cond_8
    aget-object v2, v2, p1

    .line 36
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    :goto_0
    if-eqz v2, :cond_9

    .line 37
    iget-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmXa;

    invoke-virtual {v2, p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->setFeedInfoData(LmXa;Z)V

    .line 38
    iget-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmXa;

    iget-object p1, p1, LmXa;->yOc:[B

    if-eqz p1, :cond_9

    .line 39
    new-instance p1, LKab;

    invoke-direct {p1}, LKab;-><init>()V

    .line 40
    :try_start_0
    iget-object v3, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmXa;

    iget-object v3, v3, LmXa;->yOc:[B

    invoke-static {v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v3

    invoke-virtual {p1, v3}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    .line 41
    invoke-virtual {v2, p1, v9, v1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->a(LKab;ZZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 43
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_a
    :goto_2
    const/4 p1, 0x0

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public k(Landroid/view/View;Z)V
    .locals 9

    const v0, 0xa9ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    instance-of v1, p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    if-eqz v1, :cond_2

    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 4
    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmXa;

    invoke-virtual {p1, v1, p2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->a(LmXa;Z)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oc(I)V
    .locals 10

    const v0, 0xa9f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x66ea

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmXa;

    iget v2, v2, LmXa;->infoType:I

    .line 4
    invoke-virtual {p0, v2, v1}, LIWa;->Pd(II)Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->hh(I)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xa9fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LIWa;->hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, LIWa;->hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    array-length v5, v4

    if-ge v2, v5, :cond_2

    .line 3
    aget-object v5, v4, v2

    if-eqz v5, :cond_1

    .line 4
    aget-object v4, v4, v2

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->recycle()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iput-object v3, p0, LIWa;->hzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    .line 6
    :cond_3
    iget-object v2, p0, LIWa;->izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    .line 7
    :goto_1
    iget-object v4, p0, LIWa;->izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    array-length v5, v4

    if-ge v2, v5, :cond_5

    .line 8
    aget-object v5, v4, v2

    if-eqz v5, :cond_4

    .line 9
    aget-object v4, v4, v2

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->recycle()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 10
    :cond_5
    iput-object v3, p0, LIWa;->izf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    .line 11
    :cond_6
    iget-object v2, p0, LIWa;->jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    .line 12
    :goto_2
    iget-object v4, p0, LIWa;->jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    array-length v5, v4

    if-ge v2, v5, :cond_8

    .line 13
    aget-object v5, v4, v2

    if-eqz v5, :cond_7

    .line 14
    aget-object v4, v4, v2

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->recycle()V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 15
    :cond_8
    iput-object v3, p0, LIWa;->jzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    .line 16
    :cond_9
    iget-object v2, p0, LIWa;->kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    if-eqz v2, :cond_c

    .line 17
    :goto_3
    iget-object v2, p0, LIWa;->kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    array-length v4, v2

    if-ge v1, v4, :cond_b

    .line 18
    aget-object v4, v2, v1

    if-eqz v4, :cond_a

    .line 19
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->recycle()V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 20
    :cond_b
    iput-object v3, p0, LIWa;->kzf:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    .line 21
    :cond_c
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v1, :cond_d

    .line 22
    invoke-virtual {v1}, Ljava/util/Stack;->clear()V

    .line 23
    iput-object v3, p0, LIWa;->ozf:Ljava/util/Stack;

    .line 24
    :cond_d
    iget-object v1, p0, LIWa;->lzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    if-eqz v1, :cond_e

    .line 25
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->recycle()V

    .line 26
    iput-object v3, p0, LIWa;->lzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    .line 27
    :cond_e
    iget-object v1, p0, LIWa;->mzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    if-eqz v1, :cond_f

    .line 28
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->recycle()V

    .line 29
    iput-object v3, p0, LIWa;->mzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    .line 30
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reload()V
    .locals 9

    const v0, 0xa9f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LIWa;->wAb()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LIWa;->lzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    if-ne v1, v2, :cond_1

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->reload()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFlxFeedItemData(LKab;)V
    .locals 10

    const v0, 0xa9f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKab;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LIWa;->mIndex:I

    if-ltz v2, :cond_1

    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmXa;

    iget v2, v2, LmXa;->infoType:I

    invoke-virtual {p0, v2, v1}, LIWa;->Pd(II)Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->a(LKab;ZZ)V

    .line 4
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v1

    new-array v1, v1, [B

    .line 6
    :try_start_0
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v2

    invoke-virtual {p1, v2}, LKab;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 7
    iget-object p1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmXa;

    iput-object v1, p1, LmXa;->yOc:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 9
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnDialogCallBack(LDXa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIWa;->uc:LDXa;

    return-void
.end method

.method public vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;
    .locals 9

    const v0, 0xa9e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    const/4 v5, 0x0

    const/16 v6, 0x66df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LIWa;->lzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    iget-object v2, p0, LIWa;->mContext:Landroid/content/Context;

    iget-object v3, p0, LIWa;->uc:LDXa;

    invoke-direct {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;-><init>(Landroid/content/Context;LDXa;)V

    iput-object v1, p0, LIWa;->lzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    .line 3
    :cond_1
    iget-object v1, p0, LIWa;->lzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public wAb()Landroid/view/View;
    .locals 9

    const v0, 0xa9ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x66e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget v1, p0, LIWa;->fzf:I

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 3
    invoke-virtual {p0}, LIWa;->xAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_2
    invoke-virtual {p0}, LIWa;->vAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public xAb()Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;
    .locals 9

    const v0, 0xa9e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    const/4 v5, 0x0

    const/16 v6, 0x66de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LIWa;->mzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    iget-object v2, p0, LIWa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LIWa;->mzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    .line 3
    iget-object v1, p0, LIWa;->mzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    iget-object v2, p0, LIWa;->uc:LDXa;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->setDialogCallBack(LDXa;)V

    .line 4
    :cond_1
    iget-object v1, p0, LIWa;->mzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public yAb()LmXa;
    .locals 9

    const v0, 0xa9fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LmXa;

    const/4 v5, 0x0

    const/16 v6, 0x66f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LmXa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, LIWa;->ozf:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmXa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public zAb()I
    .locals 9

    const v0, 0xa9fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66f0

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
    iget-object v2, p0, LIWa;->ozf:Ljava/util/Stack;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
