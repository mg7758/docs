.class public abstract Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;,
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;,
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;
    }
.end annotation


# static fields
.field public static final Udb:Ljava/lang/String; = "recommend"

.field public static final Vdb:Ljava/lang/String; = "joke"

.field public static final Wdb:Ljava/lang/String; = "greetings"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Xdb:Landroid/view/View;

.field public Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

.field public Zdb:Z

.field public _db:LXWa;

.field public aeb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRunnable:Ljava/lang/Runnable;

.field public od:Ljava/lang/String;

.field public uc:LDXa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 4
    new-instance v0, LJXa;

    invoke-direct {v0, p0}, LJXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mRunnable:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    invoke-direct {v0, p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->aeb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, ""

    .line 8
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 10
    new-instance p2, LJXa;

    invoke-direct {p2, p0}, LJXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mRunnable:Ljava/lang/Runnable;

    .line 11
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    invoke-direct {p2, p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->aeb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    .line 12
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, ""

    .line 14
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 16
    new-instance p2, LJXa;

    invoke-direct {p2, p0}, LJXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mRunnable:Ljava/lang/Runnable;

    .line 17
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    invoke-direct {p2, p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->aeb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    .line 18
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract AR()V
.end method

.method public abstract Xg(I)V
.end method

.method public Yg(I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v8, 0x684e

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v8

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    if-eqz v1, :cond_2

    .line 3
    new-instance v2, LKXa;

    invoke-direct {v2, p0, p1}, LKXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;I)V

    const/16 p1, 0x1f4

    invoke-interface {v1, v2, p1, v0}, LDXa;->a(Ljava/lang/Runnable;IZ)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mRunnable:Ljava/lang/Runnable;

    const/16 v2, 0x9c4

    invoke-interface {p1, v1, v2, v0}, LDXa;->a(Ljava/lang/Runnable;IZ)V

    :cond_2
    return-void
.end method

.method public abstract a(LKab;Z)V
.end method

.method public abstract a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V
.end method

.method public abstract b(LKab;Z)V
.end method

.method public abstract c(LKab;)V
.end method

.method public abstract d(LKab;)V
.end method

.method public getData()LKab;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, LKab;

    const/4 v4, 0x0

    const/16 v5, 0x6851

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LKab;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, LXWa;->getData()LKab;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPosition()LoXa;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, LoXa;

    const/4 v4, 0x0

    const/16 v5, 0x6852

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LoXa;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, LoXa;

    invoke-direct {v0}, LoXa;-><init>()V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, v0, LoXa;->index:J

    .line 3
    iput-wide v1, v0, LoXa;->offset:J

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, v0}, LXWa;->a(LoXa;)V

    :cond_1
    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x684d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mInflater:Landroid/view/LayoutInflater;

    const/4 p1, -0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->initView()V

    return-void
.end method

.method public abstract initView()V
.end method

.method public k(Landroid/content/Context;I)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v3, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x684f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    packed-switch p2, :pswitch_data_0

    return-void

    .line 1
    :pswitch_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, LPRa;->flx_feed_news_network_timeout:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 2
    :pswitch_1
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, LPRa;->flx_error_reason_dataload_error:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 3
    :pswitch_2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, LPRa;->flx_feed_news_network_unavailable:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 4
    :pswitch_3
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, LPRa;->flx_feed_news_loadmore_nomore:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 5
    :goto_0
    invoke-static {p1, p2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract recycle()V
.end method

.method public setOnDialogCallBack(LDXa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    return-void
.end method

.method public setRequestClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    return-void
.end method

.method public abstract xR()LXWa;
.end method

.method public yR()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    return-object v0
.end method

.method public zR()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6850

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LXWa;->getData()LKab;

    move-result-object v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
