.class public Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final aha:I = 0x12c

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nQ:I = 0x12c


# instance fields
.field public FQ:LnQb;

.field public GQ:Ljava/lang/String;

.field public IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

.field public KY:I

.field public NQ:Z

.field public OQ:Z

.field public VQ:Lcom/sogou/common_components/ui/dslv/DragSortListView$g;

.field public WQ:LmCb$a;

.field public XQ:LmCb$a;

.field public _Q:Landroid/view/View$OnClickListener;

.field public _r:I

.field public aR:Landroid/view/View$OnClickListener;

.field public bha:Landroid/widget/LinearLayout;

.field public cha:Landroid/widget/ImageView;

.field public dha:Landroid/widget/TextView;

.field public eha:Landroid/widget/RelativeLayout;

.field public fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

.field public gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

.field public hha:Ljava/lang/String;

.field public iha:Z

.field public jha:Z

.field public kha:I

.field public lha:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

.field public mRootView:Landroid/widget/RelativeLayout;

.field public mTitleTextView:Landroid/widget/TextView;

.field public mha:Ljava/lang/String;

.field public oQ:LmCb;

.field public pQ:LvM;

.field public rQ:Landroid/app/AlertDialog;

.field public sQ:Landroid/widget/LinearLayout;

.field public tQ:Landroid/widget/TextView;

.field public uQ:Landroid/widget/TextView;

.field public vQ:Landroid/widget/EditText;

.field public wQ:Landroid/widget/Button;

.field public xQ:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const v0, 0xd5b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->OQ:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->iha:Z

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->jha:Z

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->NQ:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->kha:I

    .line 7
    new-instance v1, LNCb;

    invoke-direct {v1, p0}, LNCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mHandler:Landroid/os/Handler;

    .line 8
    new-instance v1, LOCb;

    invoke-direct {v1, p0}, LOCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->VQ:Lcom/sogou/common_components/ui/dslv/DragSortListView$g;

    .line 9
    new-instance v1, LPCb;

    invoke-direct {v1, p0}, LPCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->WQ:LmCb$a;

    .line 10
    new-instance v1, LQCb;

    invoke-direct {v1, p0}, LQCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->XQ:LmCb$a;

    .line 11
    new-instance v1, LLCb;

    invoke-direct {v1, p0}, LLCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->_Q:Landroid/view/View$OnClickListener;

    .line 12
    new-instance v1, LMCb;

    invoke-direct {v1, p0}, LMCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->aR:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->GQ:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd5d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->b(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const v0, 0xd5cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->d(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)V
    .locals 1

    const v0, 0xd5d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->ub(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic ae(Ljava/lang/String;)I
    .locals 1

    const v0, 0xd5d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->be(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    return-object p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)LmCb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd5d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->td(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->jha:Z

    return p1
.end method

.method public static be(Ljava/lang/String;)I
    .locals 10

    const v0, 0xd5c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8d9f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    const-string v1, "]]>"

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "]]>"

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_4

    .line 6
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 7
    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->g(C)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->dha:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)V
    .locals 1

    const v0, 0xd5d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vb(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Z
    .locals 1

    const v0, 0xd5d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->Vz()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->iha:Z

    return p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->NQ:Z

    return p1
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wQ:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->GQ:Ljava/lang/String;

    return-object p0
.end method

.method public static g(C)Z
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0x8

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0xb

    if-lt p0, v0, :cond_1

    const/16 v0, 0xc

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    if-lt p0, v0, :cond_3

    const/16 v0, 0x1f

    if-gt p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->uQ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V
    .locals 1

    const v0, 0xd5d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->Sz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->kha:I

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)LvM;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->pQ:LvM;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->iha:Z

    return p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Z
    .locals 1

    const v0, 0xd5d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->Uz()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public final Rz()V
    .locals 9

    const v0, 0xd5c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->rQ:Landroid/app/AlertDialog;

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b03b7

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->sQ:Landroid/widget/LinearLayout;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->sQ:Landroid/widget/LinearLayout;

    const v3, 0x7f0810d3

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->tQ:Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->sQ:Landroid/widget/LinearLayout;

    const v3, 0x7f0810d4

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->uQ:Landroid/widget/TextView;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->sQ:Landroid/widget/LinearLayout;

    const v3, 0x7f0803de

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->sQ:Landroid/widget/LinearLayout;

    const v3, 0x7f0801c3

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wQ:Landroid/widget/Button;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->sQ:Landroid/widget/LinearLayout;

    const v3, 0x7f0801c2

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->xQ:Landroid/widget/Button;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->rQ:Landroid/app/AlertDialog;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->sQ:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setContentView(Landroid/view/View;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->Wz()V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wQ:Landroid/widget/Button;

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->aR:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->xQ:Landroid/widget/Button;

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->_Q:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v2, LRCb;

    invoke-direct {v2, p0}, LRCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    .line 19
    new-array v3, v3, [Landroid/text/InputFilter;

    aput-object v2, v3, v1

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    new-instance v2, LSCb;

    invoke-direct {v2, p0}, LSCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->rQ:Landroid/app/AlertDialog;

    new-instance v2, LTCb;

    invoke-direct {v2, p0}, LTCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    new-instance v2, LUCb;

    invoke-direct {v2, p0}, LUCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->rQ:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->rQ:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->rQ:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sz()V
    .locals 9

    const v0, 0xd5c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->rQ:Landroid/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->jha:Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->rQ:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tz()V
    .locals 11

    const v0, 0xd5c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->OQ:Z

    if-eqz v2, :cond_8

    const/16 v2, 0x43a

    .line 2
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-direct {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->copyInstance()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {v2}, LmCb;->Nha()[Z

    move-result-object v2

    const v3, 0x7f0e1108

    if-eqz v2, :cond_7

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    if-eqz v4, :cond_7

    .line 7
    invoke-virtual {v4}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    array-length v4, v2

    iget-object v5, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 8
    invoke-virtual {v5}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_7

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 9
    invoke-virtual {v4}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 10
    :goto_0
    array-length v7, v2

    const/4 v8, 0x1

    if-ge v4, v7, :cond_3

    .line 11
    aget-boolean v7, v2, v4

    if-nez v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v5, 0x43b

    .line 12
    invoke-static {v5}, LQzb;->pingbackB(I)V

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;

    .line 14
    invoke-virtual {v5, v8}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->setDel(I)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->setMtime(Ljava/lang/String;)V

    const/4 v5, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_6

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-static {v2, v4}, L_Cb;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->copyInstance()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setMtime(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 20
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vb(Z)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2, v8}, Lcom/sogou/common_components/settings/SettingManager;->ha(IZ)V

    :cond_4
    const v1, 0x7f0e110f

    .line 23
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->td(Ljava/lang/String;)V

    goto :goto_3

    .line 24
    :cond_5
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->td(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const v1, 0x7f0e1106

    .line 25
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->td(Ljava/lang/String;)V

    goto :goto_3

    .line 26
    :cond_7
    :goto_2
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->td(Ljava/lang/String;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final UD()V
    .locals 9

    const v0, 0xd5bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->jha:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x489

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {v1}, LmCb;->Lha()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_2

    const v1, 0x7f0e110e

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->td(Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->iha:Z

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e10fc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 11
    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uz()Z
    .locals 9

    const v0, 0xd5b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d92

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
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {v2}, LmCb;->Nha()[Z

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2
    array-length v3, v2

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 3
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_3

    .line 4
    aget-boolean v4, v2, v3

    if-nez v4, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    .line 7
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final VD()V
    .locals 9

    const v0, 0xd5c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8da1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v1

    const/16 v2, 0x8d

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vz()Z
    .locals 9

    const v0, 0xd5b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d93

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
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {v2}, LmCb;->Nha()[Z

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2
    array-length v3, v2

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 3
    :goto_0
    array-length v4, v2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    .line 4
    aget-boolean v4, v2, v3

    if-ne v4, v5, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 7
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final WD()V
    .locals 9

    const v0, 0xd5c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8da0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->hha:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->VD()V

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->hha:Ljava/lang/String;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wz()V
    .locals 9

    const v0, 0xd5bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xc

    if-ge v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mCursorDrawableRes"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    const v3, 0x7f070231

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Ljava/lang/String;
    .locals 9

    const v0, 0xd5ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8d94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;

    const-string v3, "&"

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    :goto_1
    const-string p1, ""

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final b(Landroid/view/View;Ljava/lang/String;)V
    .locals 11

    const v0, 0xd5cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8da6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 6
    new-array v3, v1, [I

    .line 7
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    aget p1, v3, v10

    .line 9
    div-int/2addr v2, v1

    add-int/2addr p1, v2

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->FQ:LnQb;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, LnQb;->cancel()V

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->FQ:LnQb;

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->FQ:LnQb;

    const/16 v1, 0x30

    invoke-virtual {p2, v1}, LnQb;->setGravity(I)LnQb;

    .line 14
    iget-object p2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->FQ:LnQb;

    invoke-virtual {p2, p1}, LnQb;->Oz(I)LnQb;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->FQ:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const v0, 0xd5c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8d9d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->rQ:Landroid/app/AlertDialog;

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->Rz()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_6

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->rQ:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 7
    :goto_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->iha:Z

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wQ:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wQ:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/widget/Button;->setClickable(Z)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wQ:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wQ:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setClickable(Z)V

    .line 12
    :goto_1
    iput p3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->kha:I

    .line 13
    iget-object p3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->tQ:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x12c

    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-le p3, p1, :cond_3

    .line 15
    invoke-virtual {p2, v9, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 16
    :cond_3
    iget-object p3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_5

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lt p3, p1, :cond_4

    const/16 p3, 0x12c

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    .line 18
    :goto_2
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setSelection(I)V

    sub-int/2addr p1, p3

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->GQ:Ljava/lang/String;

    goto :goto_3

    .line 20
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->GQ:Ljava/lang/String;

    .line 21
    :goto_3
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->uQ:Landroid/widget/TextView;

    const p2, 0x7f0e1102

    new-array p3, v10, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->GQ:Ljava/lang/String;

    aput-object v1, p3, v9

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    new-instance p2, LVCb;

    invoke-direct {p2, p0}, LVCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 23
    iput-boolean v10, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->jha:Z

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xd5b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "shortcut_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->lha:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->_r:I

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->KY:I

    .line 5
    new-instance v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-direct {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 6
    new-instance v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-direct {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->gha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 7
    invoke-static {p0}, L_Cb;->Hi(Landroid/content/Context;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->lha:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "1"

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->lha:Ljava/lang/String;

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->lha:Ljava/lang/String;

    invoke-static {v2, v3}, L_Cb;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;Ljava/lang/String;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mha:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mha:Ljava/lang/String;

    const-string v3, "\u9ed8\u8ba4"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "\u5e38\u7528"

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mha:Ljava/lang/String;

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->hha:Ljava/lang/String;

    .line 16
    new-instance v2, LmCb;

    invoke-direct {v2, p0}, LmCb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v2, v3}, LmCb;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {v2, v1}, LmCb;->ke(Z)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->WQ:LmCb$a;

    invoke-virtual {v2, v3}, LmCb;->b(LmCb$a;)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->XQ:LmCb$a;

    invoke-virtual {v2, v3}, LmCb;->a(LmCb$a;)V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    new-instance v2, LvM;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-direct {v2, v3}, LvM;-><init>(Lcom/sogou/common_components/ui/dslv/DragSortListView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->pQ:LvM;

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->pQ:LvM;

    invoke-virtual {v2, v1}, LvM;->jf(Z)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->pQ:LvM;

    invoke-virtual {v2, v1}, LvM;->kf(Z)V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->pQ:LvM;

    const v3, 0x7f08086a

    invoke-virtual {v2, v3}, LvM;->ck(I)V

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->pQ:LvM;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0502d6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, LzM;->setBackgroundColor(I)V

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->pQ:LvM;

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setFloatViewManager(Lcom/sogou/common_components/ui/dslv/DragSortListView$h;)V

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->pQ:LvM;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->VQ:Lcom/sogou/common_components/ui/dslv/DragSortListView$g;

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setDropListener(Lcom/sogou/common_components/ui/dslv/DragSortListView$g;)V

    .line 30
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vb(Z)V

    .line 31
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->Sz()V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xd5bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f08086e

    if-eq p1, v2, :cond_5

    const v2, 0x7f080d40

    if-eq p1, v2, :cond_4

    const v2, 0x7f0810d2

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->OQ:Z

    if-nez p1, :cond_3

    const/16 p1, 0x4d9

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {p1}, LmCb;->Jha()I

    move-result p1

    if-gtz p1, :cond_2

    const p1, 0x7f0e110d

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->td(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->OQ:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vb(Z)V

    goto :goto_0

    .line 8
    :cond_3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->NQ:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->tb(Z)V

    goto :goto_0

    .line 9
    :cond_4
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->OQ:Z

    if-eqz p1, :cond_7

    .line 10
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vb(Z)V

    goto :goto_0

    .line 11
    :cond_5
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->OQ:Z

    if-nez p1, :cond_6

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->UD()V

    goto :goto_0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->Tz()V

    .line 14
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xd5b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0b03bc

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f080d41

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mRootView:Landroid/widget/RelativeLayout;

    const p1, 0x7f0810d8

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mTitleTextView:Landroid/widget/TextView;

    const p1, 0x7f0809ce

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->bha:Landroid/widget/LinearLayout;

    const p1, 0x7f08086e

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    const p1, 0x7f0810d2

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->dha:Landroid/widget/TextView;

    const p1, 0x7f080a0a

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    const p1, 0x7f080d40

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->eha:Landroid/widget/RelativeLayout;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->eha:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->dha:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->initData()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd5cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8da5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->recycle()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0xd5c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8da3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->Sz()V

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->OQ:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vb(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onPause()V
    .locals 9

    const v0, 0xd5c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8da2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xd5b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xd5ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8da4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->POa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->WD()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xd5ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8da8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setList(Ljava/util/List;)V

    .line 5
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->tQ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->tQ:Landroid/widget/TextView;

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    .line 10
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->vQ:Landroid/widget/EditText;

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wQ:Landroid/widget/Button;

    if-eqz v1, :cond_5

    .line 13
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wQ:Landroid/widget/Button;

    .line 15
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->xQ:Landroid/widget/Button;

    if-eqz v1, :cond_6

    .line 16
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 17
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->xQ:Landroid/widget/Button;

    .line 18
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->sQ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    .line 19
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->sQ:Landroid/widget/LinearLayout;

    .line 21
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->uQ:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    .line 22
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 23
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->uQ:Landroid/widget/TextView;

    .line 24
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->dha:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    .line 25
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 26
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->dha:Landroid/widget/TextView;

    .line 27
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    .line 28
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 29
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    .line 30
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->bha:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    .line 31
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 32
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->bha:Landroid/widget/LinearLayout;

    .line 33
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    .line 34
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 35
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mTitleTextView:Landroid/widget/TextView;

    .line 36
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    if-eqz v1, :cond_d

    .line 37
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 38
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    .line 39
    :cond_d
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->eha:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_e

    .line 40
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 41
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->eha:Landroid/widget/RelativeLayout;

    .line 42
    :cond_e
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mRootView:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_f

    .line 43
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 44
    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mRootView:Landroid/widget/RelativeLayout;

    .line 45
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tb(Z)V
    .locals 10

    const v0, 0xd5c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->NQ:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {p1}, LmCb;->selectAll()V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->dha:Landroid/widget/TextView;

    const v2, 0x7f0e10f5

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->ub(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {p1}, LmCb;->Iha()V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->dha:Landroid/widget/TextView;

    const v1, 0x7f0e1119

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->ub(Z)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final td(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd5cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8da7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->FQ:LnQb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LnQb;->cancel()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->FQ:LnQb;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->FQ:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ub(Z)V
    .locals 10

    const v0, 0xd5b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d91

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vb(Z)V
    .locals 10

    const v0, 0xd5be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d98

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->OQ:Z

    .line 2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->OQ:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wb(Z)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {p1, v1}, LmCb;->setMode(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {p1, v2}, LmCb;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->pQ:LvM;

    invoke-virtual {p1, v1}, LvM;->kf(Z)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->wb(Z)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {p1, v9}, LmCb;->setMode(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->fha:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {p1, v1}, LmCb;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->oQ:LmCb;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->pQ:LvM;

    invoke-virtual {p1, v9}, LvM;->kf(Z)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wb(Z)V
    .locals 10

    const v0, 0xd5bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f07027e

    if-eqz p1, :cond_1

    .line 1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->NQ:Z

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->dha:Landroid/widget/TextView;

    const v3, 0x7f0e1119

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mTitleTextView:Landroid/widget/TextView;

    const v3, 0x7f0e111b

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0502d8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->eha:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mTitleTextView:Landroid/widget/TextView;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {p1, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070408

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 9
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->ub(Z)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->dha:Landroid/widget/TextView;

    const v3, 0x7f0e1104

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mTitleTextView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mha:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f05012b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->eha:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->mTitleTextView:Landroid/widget/TextView;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {p1, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703fe

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->cha:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 17
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->ub(Z)V

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
