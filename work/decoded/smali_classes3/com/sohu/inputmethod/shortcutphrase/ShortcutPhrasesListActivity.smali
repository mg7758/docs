.class public Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nQ:I = 0x8


# instance fields
.field public AQ:Landroid/widget/TextView;

.field public BQ:Landroid/widget/ImageView;

.field public CQ:Landroid/widget/RelativeLayout;

.field public DQ:Landroid/widget/TextView;

.field public FQ:LnQb;

.field public GQ:Ljava/lang/String;

.field public HQ:Ljava/lang/String;

.field public IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

.field public JQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

.field public KQ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation
.end field

.field public LQ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation
.end field

.field public MQ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation
.end field

.field public NQ:Z

.field public OQ:Z

.field public PQ:Z

.field public RQ:Z

.field public SQ:I

.field public TQ:I

.field public UQ:I

.field public Ux:Landroid/widget/ImageView;

.field public VQ:Lcom/sogou/common_components/ui/dslv/DragSortListView$g;

.field public WQ:LmCb$a;

.field public XQ:LmCb$a;

.field public YQ:LmCb$b;

.field public ZQ:Ljava/lang/Runnable;

.field public _Q:Landroid/view/View$OnClickListener;

.field public aR:Landroid/view/View$OnClickListener;

.field public mHandler:Landroid/os/Handler;

.field public mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

.field public oQ:LmCb;

.field public pQ:LvM;

.field public qQ:Landroid/widget/TextView;

.field public rQ:Landroid/app/AlertDialog;

.field public sQ:Landroid/widget/LinearLayout;

.field public tQ:Landroid/widget/TextView;

.field public uQ:Landroid/widget/TextView;

.field public vQ:Landroid/widget/EditText;

.field public wQ:Landroid/widget/Button;

.field public xQ:Landroid/widget/Button;

.field public yQ:Landroid/widget/RelativeLayout;

.field public zQ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xd57d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->HQ:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->LQ:Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->NQ:Z

    .line 8
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->OQ:Z

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->PQ:Z

    .line 10
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->RQ:Z

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->SQ:I

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->UQ:I

    .line 13
    new-instance v1, LCCb;

    invoke-direct {v1, p0}, LCCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->mHandler:Landroid/os/Handler;

    .line 14
    new-instance v1, LECb;

    invoke-direct {v1, p0}, LECb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->VQ:Lcom/sogou/common_components/ui/dslv/DragSortListView$g;

    .line 15
    new-instance v1, LKCb;

    invoke-direct {v1, p0}, LKCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->WQ:LmCb$a;

    .line 16
    new-instance v1, LxCb;

    invoke-direct {v1, p0}, LxCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->XQ:LmCb$a;

    .line 17
    new-instance v1, LyCb;

    invoke-direct {v1, p0}, LyCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->YQ:LmCb$b;

    .line 18
    new-instance v1, LzCb;

    invoke-direct {v1, p0}, LzCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->ZQ:Ljava/lang/Runnable;

    .line 19
    new-instance v1, LACb;

    invoke-direct {v1, p0}, LACb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->_Q:Landroid/view/View$OnClickListener;

    .line 20
    new-instance v1, LBCb;

    invoke-direct {v1, p0}, LBCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->aR:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V
    .locals 1

    const v0, 0xd599

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Yz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd59b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->b(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd59c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->ud(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->NQ:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->HQ:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const v0, 0xd5a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->z(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)LvM;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Z)V
    .locals 1

    const v0, 0xd59e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->ub(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Z
    .locals 1

    const v0, 0xd59d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Uz()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/lang/String;)Z
    .locals 1

    const v0, 0xd5a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->sd(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->PQ:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->AQ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd5a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->td(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->RQ:Z

    return p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->GQ:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Z
    .locals 1

    const v0, 0xd59f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Vz()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->HQ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->CQ:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V
    .locals 1

    const v0, 0xd59a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Xz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V
    .locals 1

    const v0, 0xd5a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Sz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->UQ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->UQ:I

    return v0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->LQ:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)LmCb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->wQ:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->GQ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->uQ:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final Qz()V
    .locals 9

    const v0, 0xd589

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->handleClose()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rz()V
    .locals 9

    const v0, 0xd58d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d73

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

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->rQ:Landroid/app/AlertDialog;

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b03b7

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->sQ:Landroid/widget/LinearLayout;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->sQ:Landroid/widget/LinearLayout;

    const v3, 0x7f0810d3

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->tQ:Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->sQ:Landroid/widget/LinearLayout;

    const v3, 0x7f0810d4

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->uQ:Landroid/widget/TextView;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->sQ:Landroid/widget/LinearLayout;

    const v3, 0x7f0803de

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->sQ:Landroid/widget/LinearLayout;

    const v3, 0x7f0801c3

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->wQ:Landroid/widget/Button;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->sQ:Landroid/widget/LinearLayout;

    const v3, 0x7f0801c2

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->xQ:Landroid/widget/Button;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->rQ:Landroid/app/AlertDialog;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->sQ:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setContentView(Landroid/view/View;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Wz()V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->wQ:Landroid/widget/Button;

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->aR:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->xQ:Landroid/widget/Button;

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->_Q:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v2, LGCb;

    invoke-direct {v2, p0}, LGCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    .line 19
    new-array v3, v3, [Landroid/text/InputFilter;

    aput-object v2, v3, v1

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

    new-instance v2, LHCb;

    invoke-direct {v2, p0}, LHCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->rQ:Landroid/app/AlertDialog;

    new-instance v2, LICb;

    invoke-direct {v2, p0}, LICb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

    new-instance v2, LJCb;

    invoke-direct {v2, p0}, LJCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->rQ:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->rQ:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->rQ:Landroid/app/AlertDialog;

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

    const v0, 0xd594

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->rQ:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->rQ:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tz()V
    .locals 10

    const v0, 0xd58a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->OQ:Z

    if-eqz v2, :cond_8

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {v3}, LmCb;->Mha()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {v2}, LmCb;->Nha()[Z

    move-result-object v2

    const v3, 0x7f0e1108

    if-eqz v2, :cond_7

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    if-eqz v4, :cond_7

    array-length v5, v2

    .line 6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_7

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    .line 7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    :goto_0
    array-length v6, v2

    const/4 v7, 0x1

    if-ge v4, v6, :cond_4

    .line 9
    aget-boolean v6, v2, v4

    if-eqz v6, :cond_3

    .line 10
    iget-object v5, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v4, :cond_2

    .line 11
    iget-object v5, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v5, v7}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setDel(I)V

    .line 12
    iget-object v5, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setMtime(Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->z(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    const/16 v2, 0xb2c

    .line 14
    invoke-static {v2}, LQzb;->pingbackB(I)V

    if-eqz v5, :cond_6

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-static {v2, v4}, L_Cb;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->LQ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->LQ:Ljava/util/List;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vb(Z)V

    const v1, 0x7f0e110f

    .line 21
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->td(Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_5
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->td(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const v1, 0x7f0e1106

    .line 23
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->td(Ljava/lang/String;)V

    .line 24
    :goto_1
    iput-boolean v7, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->RQ:Z

    goto :goto_3

    .line 25
    :cond_7
    :goto_2
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->td(Ljava/lang/String;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uz()Z
    .locals 9

    const v0, 0xd590

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d76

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
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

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

.method public final Vz()Z
    .locals 9

    const v0, 0xd591

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d77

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
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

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

.method public final Wz()V
    .locals 9

    const v0, 0xd58e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d74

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
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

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
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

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

.method public final Xz()V
    .locals 9

    const v0, 0xd57f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->UQ:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    const v1, 0x7f0e10f1

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->td(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e10f4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {p0, v2, v3, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yz()V
    .locals 9

    const v0, 0xd58f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->PQ:Z

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {v3}, LmCb;->Mha()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->z(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-interface {v2, v1, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    invoke-static {v1, v2}, L_Cb;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->RQ:Z

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->LQ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->LQ:Ljava/util/List;

    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->MQ:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    invoke-virtual {v1, v2}, LmCb;->ca(Ljava/util/List;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zz()V
    .locals 9

    const v0, 0xd597

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LfCb;->getInstance()LfCb;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LfCb;->a(LfCb$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/view/View;Ljava/lang/String;)V
    .locals 11

    const v0, 0xd595

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d7b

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
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->FQ:LnQb;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, LnQb;->cancel()V

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->FQ:LnQb;

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->FQ:LnQb;

    const/16 v1, 0x30

    invoke-virtual {p2, v1}, LnQb;->setGravity(I)LnQb;

    .line 14
    iget-object p2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->FQ:LnQb;

    invoke-virtual {p2, p1}, LnQb;->Oz(I)LnQb;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->FQ:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const v0, 0xd58c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object p3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->rQ:Landroid/app/AlertDialog;

    if-nez p3, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Rz()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p3}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p3

    if-nez p3, :cond_4

    .line 9
    iget-object p3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->rQ:Landroid/app/AlertDialog;

    invoke-virtual {p3}, Landroid/app/AlertDialog;->show()V

    .line 10
    :goto_0
    iget-object p3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->wQ:Landroid/widget/Button;

    invoke-virtual {p3, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 11
    iget-object p3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->wQ:Landroid/widget/Button;

    invoke-virtual {p3, v9}, Landroid/widget/Button;->setClickable(Z)V

    .line 12
    iget-object p3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->tQ:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x8

    if-eqz p2, :cond_3

    .line 14
    iget-object p3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->GQ:Ljava/lang/String;

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->GQ:Ljava/lang/String;

    .line 17
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->uQ:Landroid/widget/TextView;

    const p2, 0x7f0e1102

    new-array p3, v10, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->GQ:Ljava/lang/String;

    aput-object v1, p3, v9

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vQ:Landroid/widget/EditText;

    new-instance p2, LFCb;

    invoke-direct {p2, p0}, LFCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 9

    const v0, 0xd580

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8d66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    const-class v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final initData()V
    .locals 9

    const v0, 0xd584

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, L_Cb;->Hi(Landroid/content/Context;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->LQ:Ljava/util/List;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->getOrderList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->LQ:Ljava/util/List;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->getOrderList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->IQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    const-string v3, "\u9ed8\u8ba4"

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->getGroupByName(Ljava/lang/String;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->JQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->JQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->JQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    iput v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->SQ:I

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->JQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->LQ:Ljava/util/List;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->JQ:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->qQ:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->SQ:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    if-nez v2, :cond_2

    .line 12
    new-instance v2, LmCb;

    invoke-direct {v2, p0}, LmCb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->WQ:LmCb$a;

    invoke-virtual {v2, v3}, LmCb;->b(LmCb$a;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->XQ:LmCb$a;

    invoke-virtual {v2, v3}, LmCb;->a(LmCb$a;)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->YQ:LmCb$b;

    invoke-virtual {v2, v3}, LmCb;->a(LmCb$b;)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    invoke-virtual {v2, v3}, LmCb;->ca(Ljava/util/List;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LmCb;->ke(Z)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    if-nez v2, :cond_3

    .line 20
    new-instance v2, LvM;

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    invoke-direct {v2, v4}, LvM;-><init>(Lcom/sogou/common_components/ui/dslv/DragSortListView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    invoke-virtual {v2, v1}, LvM;->jf(Z)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    invoke-virtual {v2, v1}, LvM;->kf(Z)V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    const v4, 0x7f08086a

    invoke-virtual {v2, v4}, LvM;->ck(I)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0502d6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, LzM;->setBackgroundColor(I)V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    invoke-virtual {v2, v4}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setFloatViewManager(Lcom/sogou/common_components/ui/dslv/DragSortListView$h;)V

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->VQ:Lcom/sogou/common_components/ui/dslv/DragSortListView$g;

    invoke-virtual {v2, v4}, Lcom/sogou/common_components/ui/dslv/DragSortListView;->setDropListener(Lcom/sogou/common_components/ui/dslv/DragSortListView$g;)V

    .line 28
    :cond_3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vb(Z)V

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->yQ:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 30
    sput-boolean v1, L_Cb;->Ryg:Z

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xd583

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d69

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

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->OQ:Z

    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->LQ:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vb(Z)V

    goto :goto_0

    .line 6
    :sswitch_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->OQ:Z

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {p1}, LmCb;->Jha()I

    move-result p1

    if-gtz p1, :cond_1

    const p1, 0x7f0e110d

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->td(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->OQ:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vb(Z)V

    goto :goto_0

    .line 11
    :cond_2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->NQ:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->tb(Z)V

    goto :goto_0

    :sswitch_2
    const/16 p1, 0xb2b

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Xz()V

    goto :goto_0

    :sswitch_3
    const-string p1, "1"

    .line 14
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->ud(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :sswitch_4
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->OQ:Z

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Tz()V

    goto :goto_0

    .line 17
    :sswitch_5
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->RQ:Z

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Zz()V

    .line 19
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0807d3 -> :sswitch_5
        0x7f08085a -> :sswitch_4
        0x7f0809cb -> :sswitch_3
        0x7f080d3a -> :sswitch_2
        0x7f0810b0 -> :sswitch_1
        0x7f08110e -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0xd57e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0b03b9

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f0807d3

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Ux:Landroid/widget/ImageView;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Ux:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f08110e

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    const v2, 0x7f0e111a

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const p1, 0x7f0810b0

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->AQ:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->AQ:Landroid/widget/TextView;

    const v2, 0x7f0e1104

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->AQ:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->AQ:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->AQ:Landroid/widget/TextView;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const p1, 0x7f08085a

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080d3a

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->CQ:Landroid/widget/RelativeLayout;

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->CQ:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0810d1

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->DQ:Landroid/widget/TextView;

    const p1, 0x7f0809cb

    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->yQ:Landroid/widget/RelativeLayout;

    const p1, 0x7f0810cf

    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->qQ:Landroid/widget/TextView;

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->yQ:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080a0a

    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/dslv/DragSortListView;

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    const/high16 p1, 0x41600000    # 14.0f

    .line 25
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v1, v1, p1

    float-to-double v1, v1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->getCommonSizeScale()D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->TQ:I

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->initData()V

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->mListView:Lcom/sogou/common_components/ui/dslv/DragSortListView;

    new-instance v1, LDCb;

    invoke-direct {v1, p0}, LDCb;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/widget/ListView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0xd582

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d68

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

    if-ne p1, v1, :cond_3

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Sz()V

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->OQ:Z

    if-eqz v1, :cond_2

    .line 3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->PQ:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Yz()V

    .line 5
    :cond_1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->vb(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 7
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->RQ:Z

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Zz()V

    .line 9
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onPause()V
    .locals 9

    const v0, 0xd598

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->PQ:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Yz()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xd581

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    sget-boolean v1, L_Cb;->Ryg:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->initData()V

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

.method public final sd(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xd593

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d79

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
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 3
    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final tb(Z)V
    .locals 10

    const v0, 0xd588

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->NQ:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {p1}, LmCb;->selectAll()V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->AQ:Landroid/widget/TextView;

    const v2, 0x7f0e10f5

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->ub(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {p1}, LmCb;->Iha()V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->AQ:Landroid/widget/TextView;

    const v1, 0x7f0e1119

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->ub(Z)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final td(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd596

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->FQ:LnQb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LnQb;->cancel()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->FQ:LnQb;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->FQ:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ub(Z)V
    .locals 10

    const v0, 0xd587

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d6d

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
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ud(Ljava/lang/String;)V
    .locals 9

    const v0, 0xd58b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const-class v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x14000000

    .line 2
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "shortcut_id"

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    sput-boolean v1, L_Cb;->Ryg:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vb(Z)V
    .locals 10

    const v0, 0xd585

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->OQ:Z

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 3
    iput v9, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->UQ:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->isDel()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->UQ:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->UQ:I

    goto :goto_0

    .line 7
    :cond_2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->OQ:Z

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->wb(Z)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {p1, v1}, LmCb;->setMode(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    invoke-virtual {p1, v2}, LmCb;->ca(Ljava/util/List;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    invoke-virtual {p1, v1}, LvM;->kf(Z)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->wb(Z)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {p1}, LmCb;->Iha()V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {p1, v9}, LmCb;->setMode(I)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->KQ:Ljava/util/List;

    invoke-virtual {p1, v1}, LmCb;->ca(Ljava/util/List;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->oQ:LmCb;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->pQ:LvM;

    invoke-virtual {p1, v9}, LvM;->kf(Z)V

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wb(Z)V
    .locals 10

    const v0, 0xd586

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    const v3, 0x7f07027e

    if-eqz p1, :cond_1

    .line 1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->NQ:Z

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->AQ:Landroid/widget/TextView;

    const v4, 0x7f0e1119

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    const v4, 0x7f0e111b

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    iget v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->TQ:I

    invoke-virtual {p1, v4, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Ux:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0502d8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {p1, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070408

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->DQ:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->ub(Z)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->CQ:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->AQ:Landroid/widget/TextView;

    const v4, 0x7f0e1104

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    const v4, 0x7f0e111a

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    invoke-virtual {p1, v9, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Ux:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05012b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->zQ:Landroid/widget/TextView;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {p1, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0703fe

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->BQ:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->DQ:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->ub(Z)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->CQ:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->Qz()V

    .line 27
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final z(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation

    const v0, 0xd592

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const v6, 0x8d78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x8

    if-lt v3, v4, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->copyInstance()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setCateName(Ljava/lang/String;)V

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
