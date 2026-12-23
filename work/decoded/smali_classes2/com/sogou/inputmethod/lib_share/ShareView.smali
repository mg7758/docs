.class public Lcom/sogou/inputmethod/lib_share/ShareView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static final Zab:I = 0x0

.field public static final _ab:I = 0x1

.field public static final abb:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public WWa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public Zta:D

.field public _ta:D

.field public aua:I

.field public bbb:Landroid/widget/RelativeLayout;

.field public callback:Lyla;

.field public cbb:Landroid/widget/TextView;

.field public column:I

.field public dbb:Landroid/view/View;

.field public ebb:Landroid/view/View;

.field public fbb:Landroid/widget/TextView;

.field public gbb:Landroid/widget/RelativeLayout;

.field public hbb:Lcom/sogou/common_components/ui/DotsView;

.field public ibb:Ljava/lang/String;

.field public jbb:Z

.field public kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

.field public lbb:Lhma$a;

.field public mbb:I

.field public mimeType:Ljava/lang/String;

.field public nbb:I

.field public obb:Z

.field public rY:Z

.field public rootView:Landroid/widget/RelativeLayout;

.field public shareType:I

.field public titleColor:I

.field public viewPager:Landroid/support/v4/view/ViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    sget-object p1, Lsla;->kRd:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->mimeType:Ljava/lang/String;

    .line 5
    sget-object p1, Lsla;->lRd:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->ibb:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->jbb:Z

    .line 7
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rY:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    iput-wide v0, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    .line 9
    iput-wide v0, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    const/4 p1, 0x5

    .line 10
    iput p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->column:I

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->obb:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;-><init>(Landroid/content/Context;)V

    .line 2
    iput p2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->aua:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    sget-object p1, Lsla;->kRd:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->mimeType:Ljava/lang/String;

    .line 14
    sget-object p1, Lsla;->lRd:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->ibb:Ljava/lang/String;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->jbb:Z

    .line 16
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rY:Z

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 17
    iput-wide p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    .line 18
    iput-wide p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    const/4 p1, 0x5

    .line 19
    iput p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->column:I

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->obb:Z

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/ShareView;)Lyla;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->callback:Lyla;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/ShareView;Lyla;)Lyla;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->callback:Lyla;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/ShareView;ILandroid/content/pm/ResolveInfo;)V
    .locals 1

    const/16 v0, 0x725d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sogou/inputmethod/lib_share/ShareView;->b(ILandroid/content/pm/ResolveInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/ShareView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rY:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/lib_share/ShareView;)Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/lib_share/ShareView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->jbb:Z

    return p1
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/lib_share/ShareView;)Lcom/sogou/common_components/ui/DotsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/lib_share/ShareView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->shareType:I

    return p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/lib_share/ShareView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/lib_share/ShareView;)Lhma$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->lbb:Lhma$a;

    return-object p0
.end method


# virtual methods
.method public final Kg(I)V
    .locals 9

    const/16 v0, 0x7259

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x35a9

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
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->dbb:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->ebb:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lg(I)V
    .locals 9

    const/16 v0, 0x7256

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x35a6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->cbb:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxla;->theme_locked_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Ltla;->theme_share_divider:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->nbb:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Ltla;->theme_share_title:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->titleColor:I

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->cbb:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxla;->theme_locked_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Ltla;->theme_share_admire_tv:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->nbb:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Ltla;->theme_share_admire_tv:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->titleColor:I

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->cbb:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxla;->theme_share_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Ltla;->theme_share_divider:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->nbb:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Ltla;->theme_share_title:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->titleColor:I

    .line 10
    :goto_0
    iget p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->nbb:I

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->Kg(I)V

    .line 11
    iget p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->titleColor:I

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->Mg(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final MQ()I
    .locals 2

    .line 1
    sget v0, Lwla;->app_style_share_view:I

    .line 2
    iget v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->aua:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    sget v0, Lwla;->compact_view_style_share_view:I

    goto :goto_0

    .line 4
    :pswitch_1
    sget v0, Lwla;->view_style_share_view:I

    goto :goto_0

    .line 5
    :pswitch_2
    sget v0, Lwla;->keyboard_style_share_view:I

    :goto_0
    :pswitch_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Mg(I)V
    .locals 9

    const/16 v0, 0x7258

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x35a8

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
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->cbb:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final NQ()V
    .locals 9

    const/16 v0, 0x725a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->RQ()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->initViewPager()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OQ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->obb:Z

    return v0
.end method

.method public final PQ()V
    .locals 9

    const/16 v0, 0x7252

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->bbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->bbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->cbb:Landroid/widget/TextView;

    iget-wide v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v1, v2, v3}, Lhma;->a(Landroid/widget/TextView;D)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->gbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v4, v2

    iget-wide v6, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    double-to-int v2, v4

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 10
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->gbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v1, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-double v1, v1

    iget-wide v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-float v1, v1

    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-float v2, v2

    .line 13
    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v3, v1}, Lcom/sogou/common_components/ui/DotsView;->setRadius(F)V

    .line 14
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/DotsView;->setDotMargin(F)V

    .line 15
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x40533333    # 3.3f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 17
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 20
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QQ()V
    .locals 9

    const/16 v0, 0x7250

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->fbb:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x422c0000    # 43.0f

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-double v3, v3

    iget-wide v5, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->fbb:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->fbb:Landroid/widget/TextView;

    iget-wide v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v1, v3, v4}, Lhma;->a(Landroid/widget/TextView;D)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->bbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-double v3, v3

    iget-wide v5, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->bbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->cbb:Landroid/widget/TextView;

    iget-wide v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v1, v3, v4}, Lhma;->a(Landroid/widget/TextView;D)V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->gbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x41853333    # 16.65f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-double v5, v3

    iget-wide v7, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    double-to-int v3, v5

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-double v3, v3

    iget-wide v5, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x42393333    # 46.3f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-double v3, v3

    iget-wide v5, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 13
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 14
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->gbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v1, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-double v1, v1

    iget-wide v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-float v1, v1

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-float v2, v2

    .line 17
    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v3, v1}, Lcom/sogou/common_components/ui/DotsView;->setRadius(F)V

    .line 18
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/DotsView;->setDotMargin(F)V

    .line 19
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x41a5999a    # 20.7f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 21
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RQ()V
    .locals 9

    const/16 v0, 0x7253

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    if-eqz v1, :cond_4

    .line 2
    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v1

    if-nez v1, :cond_4

    iget-wide v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v1, v3

    if-ltz v5, :cond_1

    iget-wide v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    cmpg-double v5, v1, v3

    if-gez v5, :cond_4

    .line 3
    :cond_1
    iget v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->aua:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->QQ()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->TQ()V

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->PQ()V

    .line 7
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SQ()V
    .locals 9

    const/16 v0, 0x724f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x359f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->mbb:I

    if-eqz v2, :cond_6

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->viewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 3
    iget v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->aua:I

    const/high16 v4, 0x42b00000    # 88.0f

    if-nez v3, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x428a0000    # 69.0f

    invoke-static {v1, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 8
    :cond_4
    :goto_0
    iget v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->mbb:I

    add-int/2addr v3, v1

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v1

    if-nez v1, :cond_5

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v6

    if-gez v1, :cond_5

    int-to-double v6, v3

    .line 10
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    double-to-int v3, v6

    :cond_5
    if-lez v3, :cond_6

    .line 11
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->viewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TQ()V
    .locals 9

    const/16 v0, 0x7251

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->bbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->bbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->cbb:Landroid/widget/TextView;

    iget-wide v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v1, v2, v3}, Lhma;->a(Landroid/widget/TextView;D)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->gbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v4, v2

    iget-wide v6, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    double-to-int v2, v4

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 10
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->gbb:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v1, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-double v1, v1

    iget-wide v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-float v1, v1

    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-float v2, v2

    .line 13
    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v3, v1}, Lcom/sogou/common_components/ui/DotsView;->setRadius(F)V

    .line 14
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/DotsView;->setDotMargin(F)V

    .line 15
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 17
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x43040000    # 132.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 20
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/util/List;ZZ)Landroid/view/View;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzla;",
            ">;ZZ)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p3

    const/16 v16, 0x7254

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    new-instance v2, Ljava/lang/Byte;

    move/from16 v11, p2

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x2

    aput-object v2, v1, v10

    sget-object v2, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v5, v9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    aput-object v0, v5, v10

    const-class v6, Landroid/view/View;

    const/4 v3, 0x0

    const/16 v4, 0x35a4

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lwla;->share_pageview:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    sget v1, Lvla;->rv_share_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v8, :cond_1

    if-eqz p1, :cond_1

    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v7, Lcom/sogou/inputmethod/lib_share/ShareView;->column:I

    if-gt v2, v3, :cond_1

    .line 17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    .line 18
    iget v3, v7, Lcom/sogou/inputmethod/lib_share/ShareView;->mbb:I

    int-to-double v3, v3

    iget-object v5, v7, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v5}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    if-nez v8, :cond_2

    if-eqz p1, :cond_2

    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v10, :cond_2

    .line 21
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-double v3, v3

    iget-wide v5, v7, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    .line 23
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :cond_2
    :goto_0
    new-instance v2, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v7, Lcom/sogou/inputmethod/lib_share/ShareView;->column:I

    invoke-direct {v2, v3, v4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 27
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 28
    new-instance v2, LBla;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-wide v12, v7, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    iget-wide v14, v7, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    move-object v8, v2

    move-object/from16 v10, p1

    move/from16 v11, p2

    invoke-direct/range {v8 .. v15}, LBla;-><init>(Landroid/content/Context;Ljava/util/List;ZDD)V

    .line 29
    iget v3, v7, Lcom/sogou/inputmethod/lib_share/ShareView;->aua:I

    invoke-virtual {v2, v3}, LBla;->setWindowStyle(I)V

    .line 30
    iget v3, v7, Lcom/sogou/inputmethod/lib_share/ShareView;->column:I

    invoke-virtual {v2, v3}, LBla;->setColumn(I)V

    .line 31
    new-instance v3, LPla;

    invoke-direct {v3, v7}, LPla;-><init>(Lcom/sogou/inputmethod/lib_share/ShareView;)V

    invoke-virtual {v2, v3}, LBla;->a(LBla$a;)V

    .line 32
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 33
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final b(ILandroid/content/pm/ResolveInfo;)V
    .locals 9

    const/16 v0, 0x7255

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/content/pm/ResolveInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x35a5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    sget-object v2, Lsla;->gRd:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37
    sget-object v2, Lsla;->FROM:Ljava/lang/String;

    sget-object v3, Lsla;->jRd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    sget-object v2, Lsla;->hRd:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    sget-object p1, Lsla;->bRd:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 40
    sget-object p1, Lsla;->SHARE_TYPE:Ljava/lang/String;

    iget p2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->shareType:I

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    sget-object p1, Lsla;->MIME_TYPE:Ljava/lang/String;

    iget-object p2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->mimeType:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 42
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 43
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/util/List;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzla;",
            ">;II)V"
        }
    .end annotation

    const/16 v0, 0x724e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x359e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-le p2, v10, :cond_5

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v1, p2}, Lcom/sogou/common_components/ui/DotsView;->setCount(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    invoke-virtual {v1, v9}, Lcom/sogou/common_components/ui/DotsView;->setSelected(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    add-int/lit8 v3, p2, -0x1

    if-ge v1, v3, :cond_1

    mul-int v3, v1, p3

    add-int/lit8 v4, v1, 0x1

    mul-int v4, v4, p3

    .line 6
    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    mul-int v3, v1, p3

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isDisplayMultiRows()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    const/4 v2, 0x1

    .line 9
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->WWa:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v5}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isShowItemName()Z

    move-result v5

    invoke-virtual {p0, v3, v5, v2}, Lcom/sogou/inputmethod/lib_share/ShareView;->b(Ljava/util/List;ZZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->viewPager:Landroid/support/v4/view/ViewPager;

    new-instance p2, LOla;

    invoke-direct {p2, p0}, LOla;-><init>(Lcom/sogou/inputmethod/lib_share/ShareView;)V

    invoke-virtual {p1, p2}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->viewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    goto :goto_2

    .line 12
    :cond_5
    iget-object p2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->WWa:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isShowItemName()Z

    move-result p3

    invoke-virtual {p0, p1, p3, v9}, Lcom/sogou/inputmethod/lib_share/ShareView;->b(Ljava/util/List;ZZ)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const/16 v0, 0x724b    # 4.1E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x359b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->MQ()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->rl_share_title:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->bbb:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->tv_share_title:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->cbb:Landroid/widget/TextView;

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->v_line_left:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->dbb:Landroid/view/View;

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->v_line_right:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->ebb:Landroid/view/View;

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->share_close:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->fbb:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->fbb:Landroid/widget/TextView;

    new-instance v2, LNla;

    invoke-direct {v2, p0}, LNla;-><init>(Lcom/sogou/inputmethod/lib_share/ShareView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->rl_share_content:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->gbb:Landroid/widget/RelativeLayout;

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->share_viewpager:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->viewPager:Landroid/support/v4/view/ViewPager;

    .line 11
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->page_indicator:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/DotsView;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->hbb:Lcom/sogou/common_components/ui/DotsView;

    .line 12
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initViewPager()V
    .locals 9

    const/16 v0, 0x724d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x359d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->viewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->WWa:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->WWa:Ljava/util/ArrayList;

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->WWa:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->SQ()V

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareList()Ljava/util/List;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isGetResolveInfo()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->mimeType:Ljava/lang/String;

    invoke-static {v3, v2, v4}, Lhma;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 11
    :cond_3
    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isDisplayMultiRows()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    .line 12
    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareItemRows()I

    move-result v3

    .line 13
    invoke-virtual {p0, v2, v3, v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->b(Ljava/util/List;II)V

    goto :goto_1

    :cond_5
    :goto_0
    const/16 v3, 0xa

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    div-int/2addr v4, v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v5, v3

    if-lez v5, :cond_6

    const/4 v1, 0x1

    :cond_6
    add-int/2addr v4, v1

    .line 15
    invoke-virtual {p0, v2, v4, v3}, Lcom/sogou/inputmethod/lib_share/ShareView;->b(Ljava/util/List;II)V

    .line 16
    :goto_1
    new-instance v1, LCla;

    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->WWa:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, LCla;-><init>(Ljava/util/ArrayList;)V

    .line 17
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->viewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2, v1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lf(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7257

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->cbb:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x725c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->callback:Lyla;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->jbb:Z

    if-nez v4, :cond_2

    .line 3
    iget-boolean v4, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rY:Z

    if-nez v4, :cond_1

    const/4 v4, 0x1

    .line 4
    invoke-interface {v2, v1, v4}, Lyla;->f(IZ)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getReleaseCallback()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iput-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->callback:Lyla;

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getReleaseCallback()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iput-object v3, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->callback:Lyla;

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBackground(I)V
    .locals 9

    const/16 v0, 0x724c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x359c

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
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->rootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCallback(Lyla;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->callback:Lyla;

    return-void
.end method

.method public setHandleCallBack(Lhma$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->lbb:Lhma$a;

    return-void
.end method

.method public setRecycleLastShareView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->obb:Z

    return-void
.end method

.method public setRowHeightOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->mbb:I

    return-void
.end method

.method public setSogouIMEShareInfo(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V
    .locals 10

    const/16 v0, 0x725b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/lib_share/ShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->kbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    .line 3
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getMimeType()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->mimeType:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareType()I

    move-result v2

    iput v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->shareType:I

    .line 5
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWidthScale()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->Zta:D

    .line 6
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->_ta:D

    .line 7
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getColumn()I

    move-result v2

    iput v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->column:I

    .line 8
    iget v2, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->shareType:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v1

    iput v9, v1, LMla$a;->KQd:I

    goto :goto_0

    :cond_2
    const/16 v3, 0xd

    if-ne v2, v3, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v2

    iput v1, v2, LMla$a;->KQd:I

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    if-ne v2, v1, :cond_4

    .line 11
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, LMla$a;->KQd:I

    goto :goto_0

    :cond_4
    const/16 v1, 0xc

    if-ne v2, v1, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, v1, LMla$a;->KQd:I

    .line 13
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v1

    iget-object v1, v1, LMla$a;->shareText:Ljava/lang/String;

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lxla;->sogou_ime_name:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    :cond_6
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v2

    iput-object v1, v2, LMla$a;->shareText:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v1

    iget-object v1, v1, Lrla;->ibb:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 17
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object p1

    iget-object p1, p1, Lrla;->ibb:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->ibb:Ljava/lang/String;

    .line 18
    :cond_7
    iget-object p1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->cbb:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/ShareView;->ibb:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/ShareView;->NQ()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
