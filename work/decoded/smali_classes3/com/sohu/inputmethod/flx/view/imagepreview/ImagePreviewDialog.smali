.class public Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;
.super Landroid/app/Dialog;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ac:Landroid/widget/ImageView;

.field public Bc:Landroid/widget/ImageView;

.field public Cc:Landroid/widget/TextView;

.field public Dc:Lseb;

.field public Ec:I

.field public Fc:I

.field public Gc:Llgb;

.field public Hc:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

.field public Jb:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mDownloadButton:Landroid/widget/ImageView;

.field public mHeaderView:Landroid/view/View;

.field public mShareLayout:Landroid/widget/RelativeLayout;

.field public mStartTime:J

.field public mViewPager:Landroid/support/v4/view/ViewPager;

.field public wc:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, LQRa;->translatedialog_browser:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v0, 0xb44e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Fc:I

    .line 3
    new-instance v1, Lteb;

    invoke-direct {v1, p0}, Lteb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Hc:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->init(Landroid/content/Context;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)Lseb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)V
    .locals 1

    const v0, 0xb45a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Go()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)Z
    .locals 1

    const v0, 0xb45b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Fo()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public final Fo()Z
    .locals 9

    const v0, 0xb457

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ff6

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mShareLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mShareLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mShareLayout:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Go()V
    .locals 9

    const v0, 0xb456

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ff5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Cc:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Fc:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tb(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xb459

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ff8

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-static {p1}, Lhdb;->hw(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Gc:Llgb;

    if-nez v3, :cond_2

    .line 5
    new-instance v3, Llgb;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Llgb;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Gc:Llgb;

    :cond_2
    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Gc:Llgb;

    invoke-virtual {v4, v3}, Llgb;->xw(Ljava/lang/String;)V

    .line 9
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Gc:Llgb;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Llgb;->setType(I)V

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Gc:Llgb;

    invoke-virtual {v3, p1}, Llgb;->setImageUrl(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mShareLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    .line 13
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    .line 14
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mShareLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mShareLayout:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Gc:Llgb;

    new-instance v4, Lweb;

    invoke-direct {v4, p0}, Lweb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)V

    new-instance v5, Lxeb;

    invoke-direct {v5, p0}, Lxeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)V

    invoke-virtual {v3, v4, v5}, Llgb;->c(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mShareLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public d(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LbUa;",
            ">;I)V"
        }
    .end annotation

    const v0, 0xb455

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ff4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    invoke-virtual {v1, p1}, Lseb;->E(Ljava/util/List;)V

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Fc:I

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Go()V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, p2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 9

    const v0, 0xb452

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ff1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    invoke-virtual {v2, v3}, Lseb;->ye(I)LbUa;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    .line 3
    invoke-virtual {v2, v3}, Lseb;->ye(I)LbUa;

    move-result-object v2

    invoke-virtual {v2}, LbUa;->Wzb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    invoke-virtual {v2, v3}, Lseb;->ye(I)LbUa;

    move-result-object v2

    invoke-virtual {v2}, LbUa;->Wzb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFunImageUrl(Ljava/lang/String;)V

    :cond_1
    const/16 v2, 0x5c

    .line 5
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 6
    iget-wide v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mStartTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mStartTime:J

    sub-long/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFeedListTime(J)V

    .line 8
    iput-wide v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mStartTime:J

    .line 9
    :cond_2
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->wc:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->wc:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1}, Lseb;->clearData()V

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Gc:Llgb;

    if-eqz v1, :cond_6

    .line 20
    invoke-virtual {v1}, Llgb;->recycle()V

    .line 21
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Gc:Llgb;

    .line 22
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mShareLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_7

    .line 23
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 24
    :cond_7
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    invoke-static {}, Lyeb;->recycle()V

    .line 26
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->aBb()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 27
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->aBb()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onResume()V

    .line 28
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getHeight()I
    .locals 9

    const v0, 0xb454

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ff3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 2
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 3
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 5
    invoke-static {}, LUQa;->ue()Landroid/graphics/Rect;

    move-result-object v2

    .line 6
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int v4, v3, v2

    if-lez v4, :cond_1

    sub-int v1, v3, v2

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xb44f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v1, -0x1

    .line 3
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->getHeight()I

    move-result v2

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x30

    .line 5
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v2, 0x3ea

    .line 6
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 7
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, LaZa;->ah(Landroid/content/Context;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    iput-object v2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v1, 0x20000

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x400

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 13
    new-instance p1, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;Lteb;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->wc:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;

    .line 14
    new-instance p1, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->wc:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->initView()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xb450

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LORa;->flx_fanlingxi_image_preview_layout:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Jb:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Jb:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Jb:Landroid/view/View;

    sget v2, LNRa;->flx_image_preview_layout_header:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mHeaderView:Landroid/view/View;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Jb:Landroid/view/View;

    sget v2, LNRa;->flx_image_preview_layout_back:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ac:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ac:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Jb:Landroid/view/View;

    sget v2, LNRa;->flx_image_preview_layout_share:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Bc:Landroid/widget/ImageView;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Bc:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Jb:Landroid/view/View;

    sget v2, LNRa;->flx_image_preview_layout_download:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mDownloadButton:Landroid/widget/ImageView;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mDownloadButton:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Jb:Landroid/view/View;

    sget v2, LNRa;->flx_image_preview_layout_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Cc:Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Jb:Landroid/view/View;

    sget v2, LNRa;->flx_preview_image_share_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mShareLayout:Landroid/widget/RelativeLayout;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Jb:Landroid/view/View;

    sget v2, LNRa;->flx_image_preview_layout_viewpager:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 13
    new-instance v1, Lseb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lseb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Hc:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

    invoke-virtual {v1, v2}, Lseb;->a(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v2, Lueb;

    invoke-direct {v2, p0}, Lueb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0xb453

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ff2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Fo()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xb458

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ff7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    invoke-virtual {v3, v4}, Lseb;->ye(I)LbUa;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    .line 3
    invoke-virtual {v3, v4}, Lseb;->ye(I)LbUa;

    move-result-object v3

    invoke-virtual {v3}, LbUa;->Wzb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    invoke-virtual {v3, v4}, Lseb;->ye(I)LbUa;

    move-result-object v3

    invoke-virtual {v3}, LbUa;->Wzb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFunImageUrl(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 6
    sget v3, LNRa;->flx_image_preview_layout_back:I

    if-ne p1, v3, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->dismiss()V

    goto/16 :goto_0

    .line 8
    :cond_2
    sget v3, LNRa;->flx_image_preview_layout_share:I

    if-ne p1, v3, :cond_4

    const/16 p1, 0x5a

    .line 9
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 10
    sget-object p1, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v3, v2}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    if-eqz p1, :cond_3

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    invoke-virtual {p1, v2}, Lseb;->ye(I)LbUa;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    invoke-virtual {p1, v2}, Lseb;->ye(I)LbUa;

    move-result-object p1

    invoke-virtual {p1}, LbUa;->Wzb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Tb(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LPRa;->flx_share_failure:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LPRa;->flx_share_failure:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 15
    :cond_4
    sget v3, LNRa;->flx_image_preview_layout_download:I

    if-ne p1, v3, :cond_7

    const/16 p1, 0x5b

    .line 16
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 17
    sget-object p1, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v3, v2}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    if-eqz p1, :cond_6

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    invoke-virtual {p1, v2}, Lseb;->ye(I)LbUa;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Dc:Lseb;

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->Ec:I

    invoke-virtual {p1, v2}, Lseb;->ye(I)LbUa;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, LbUa;->Wzb()Ljava/lang/String;

    move-result-object p1

    const-string v2, "."

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    new-instance v3, Lveb;

    invoke-direct {v3, p0}, Lveb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)V

    invoke-static {v2, p1, v1, v3}, LNcb;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LNcb$c;)V

    goto :goto_0

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LPRa;->flx_feed_download_fail:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 26
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LPRa;->flx_feed_download_fail:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 27
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 9

    const v0, 0xb451

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ff0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->aBb()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->aBb()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onPause()V

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->mStartTime:J

    .line 4
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
