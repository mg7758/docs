.class public Lcom/sogou/inputmethod/community/comment/CommentController;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/comment/CommentController$MyHomeBroadcastReceiver;,
        Lcom/sogou/inputmethod/community/comment/CommentController$b;,
        Lcom/sogou/inputmethod/community/comment/CommentController$a;
    }
.end annotation


# static fields
.field public static final GPd:Ljava/lang/String; = "card_id"

.field public static final HPd:Ljava/lang/String; = "card_title"

.field public static final IPd:Ljava/lang/String; = "card_comment"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Bab:Ljava/lang/String;

.field public Dx:Ljava/lang/String;

.field public JPd:Landroid/widget/TextView;

.field public KPd:Landroid/widget/TextView;

.field public LPd:Landroid/widget/TextView;

.field public MPd:Landroid/widget/TextView;

.field public NPd:Landroid/widget/ImageView;

.field public OPd:Landroid/widget/LinearLayout;

.field public Ob:Landroid/widget/ImageView;

.field public PPd:Landroid/widget/TextView;

.field public QPd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public _w:Ltga;

.field public _y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/lib_image/imageselector/entry/Image;",
            ">;"
        }
    .end annotation
.end field

.field public mContent:Landroid/widget/EditText;

.field public mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

.field public mHandler:Lcom/sogou/inputmethod/community/comment/CommentController$a;

.field public mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

.field public uy:LSL;

.field public wc:Lcom/sogou/inputmethod/community/comment/CommentController$MyHomeBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/comment/CommentPostActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6f05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->QPd:Ljava/util/Map;

    .line 3
    new-instance v1, LYha;

    invoke-direct {v1, p0}, LYha;-><init>(Lcom/sogou/inputmethod/community/comment/CommentController;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_w:Ltga;

    .line 4
    iput-object p1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    .line 5
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->initData()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->DYa()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->initViews()V

    .line 8
    iget-object p1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    .line 10
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/comment/CommentController;)V
    .locals 1

    const/16 v0, 0x6f1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->BYa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/comment/CommentController;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6f1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->showToast(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/comment/CommentController;)V
    .locals 1

    const/16 v0, 0x6f1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->dismissProgressDialog()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/comment/CommentController;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/comment/CommentController;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->OPd:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/community/comment/CommentController;)V
    .locals 1

    const/16 v0, 0x6f1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->tz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/community/comment/CommentController;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->NPd:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/community/comment/CommentController;)Lcom/sogou/inputmethod/community/comment/CommentPostActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/inputmethod/community/comment/CommentController;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->QPd:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->Dx:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final AYa()V
    .locals 9

    const/16 v0, 0x6f14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3311

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Luha;->comment_cancel:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Luha;->comment_continue:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Luha;->leave_comment_page:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Mb(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Luha;->comment_unpost_hint:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    new-instance v2, LWha;

    invoke-direct {v2, p0}, LWha;-><init>(Lcom/sogou/inputmethod/community/comment/CommentController;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    new-instance v2, LXha;

    invoke-direct {v2, p0}, LXha;-><init>(Lcom/sogou/inputmethod/community/comment/CommentController;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final BYa()V
    .locals 9

    const/16 v0, 0x6f09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3306

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->GYa()V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContent:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/sogou/inputmethod/community/comment/CommentController;->replaceBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x82

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 6
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->MPd:Landroid/widget/TextView;

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->LPd:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->KPd:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lpha;->post_normal_color:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0x8c

    if-gt v3, v6, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v4, :cond_4

    .line 12
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->MPd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->LPd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->KPd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->MPd:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Luha;->comment_text_more_than_thresh:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->LPd:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int v4, v4, 0x8c

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lpha;->post_normal_color:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 19
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v6, :cond_5

    .line 20
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->MPd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->LPd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->KPd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->MPd:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Luha;->comment_text_more_than_limit:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->LPd:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lpha;->post_disabled_color:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 27
    :cond_5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v6, :cond_6

    .line 28
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lpha;->post_normal_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 30
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CYa()V
    .locals 9

    const/16 v0, 0x6f12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x330f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lvqa;->getInstance()Lvqa;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v1, v2}, Lvqa;->Ka(Ljava/util/List;)Lvqa;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    .line 3
    invoke-virtual {v1, v2}, Lvqa;->setContext(Landroid/content/Context;)Lvqa;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lvqa;->setMaxSelectCount(I)Lvqa;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lvqa;->start()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Cu()V
    .locals 9

    const/16 v0, 0x6f10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x330d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    if-eqz v2, :cond_1

    .line 2
    new-instance v3, Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-direct {v3, v2}, Lcom/sogou/common_components/ui/AlertProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Luha;->comment_post_running:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final DYa()V
    .locals 9

    const/16 v0, 0x6f06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3303

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->wc:Lcom/sogou/inputmethod/community/comment/CommentController$MyHomeBroadcastReceiver;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/inputmethod/community/comment/CommentController$MyHomeBroadcastReceiver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/inputmethod/community/comment/CommentController$MyHomeBroadcastReceiver;-><init>(Lcom/sogou/inputmethod/community/comment/CommentController;LVha;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->wc:Lcom/sogou/inputmethod/community/comment/CommentController$MyHomeBroadcastReceiver;

    .line 3
    :cond_1
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->wc:Lcom/sogou/inputmethod/community/comment/CommentController$MyHomeBroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final EYa()V
    .locals 9

    const/16 v0, 0x6f18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3315

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContent:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/sogou/inputmethod/community/comment/CommentController;->replaceBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_2

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Luha;->comment_text_none:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/comment/CommentController;->showToast(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->Gu()V

    .line 6
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lpha;->post_disabled_color:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/sogou/inputmethod/community/comment/CommentController;->replaceBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v2, ""

    .line 9
    :cond_3
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    iget-object v4, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->Dx:Ljava/lang/String;

    iget-object v5, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/lib_image/imageselector/entry/Image;

    iget-object v5, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_w:Ltga;

    invoke-static {v3, v4, v2, v1, v5}, L_ha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/lib_image/imageselector/entry/Image;LWga;)V

    goto :goto_1

    .line 11
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->Dx:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_w:Ltga;

    invoke-static {v1, v3, v2, v4, v5}, L_ha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/lib_image/imageselector/entry/Image;LWga;)V

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final FYa()V
    .locals 9

    const/16 v0, 0x6f0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3309

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContent:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mHandler:Lcom/sogou/inputmethod/community/comment/CommentController$a;

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Lcom/sogou/inputmethod/community/comment/CommentController$a;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-direct {v2, v3}, Lcom/sogou/inputmethod/community/comment/CommentController$a;-><init>(Lcom/sogou/inputmethod/community/comment/CommentPostActivity;)V

    iput-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mHandler:Lcom/sogou/inputmethod/community/comment/CommentController$a;

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mHandler:Lcom/sogou/inputmethod/community/comment/CommentController$a;

    const-wide/16 v3, 0x320

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final GYa()V
    .locals 9

    const/16 v0, 0x6f0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3307

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lpha;->post_disabled_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->MPd:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->LPd:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->KPd:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gu()V
    .locals 9

    const/16 v0, 0x6f19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3316

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->Cu()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dismissProgressDialog()V
    .locals 9

    const/16 v0, 0x6f16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3313

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x6f07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3304

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "card_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->Dx:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "card_title"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->Bab:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initViews()V
    .locals 9

    const/16 v0, 0x6f08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3305

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v2, Ltha;->community_comment_activity_layout:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v2, Lsha;->comment_close:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->Ob:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v2, Lsha;->post_comment:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v2, Lsha;->comment_img_add:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->NPd:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v2, Lsha;->comment_txt:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContent:Landroid/widget/EditText;

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v2, Lsha;->text_left:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->MPd:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v2, Lsha;->text_number:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->LPd:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v2, Lsha;->text_right:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->KPd:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v2, Lsha;->imgs_layout:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->OPd:Landroid/widget/LinearLayout;

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v2, Lsha;->comment_theme:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->PPd:Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->PPd:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->Bab:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->Ob:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->JPd:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->NPd:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContent:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 16
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContent:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 17
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->BYa()V

    .line 18
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContent:Landroid/widget/EditText;

    new-instance v2, LVha;

    invoke-direct {v2, p0}, LVha;-><init>(Lcom/sogou/inputmethod/community/comment/CommentController;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->Cu()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    const/16 v0, 0x6f0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3308

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_6

    const/16 v1, 0x16

    if-ne p1, v1, :cond_6

    const/16 p1, 0x13

    if-eq p2, p1, :cond_1

    const/16 p1, 0x17

    if-ne p2, p1, :cond_6

    :cond_1
    const-string p1, "select_result"

    .line 1
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->OPd:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lt p2, v10, :cond_2

    .line 5
    iget-object p2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->NPd:Landroid/widget/ImageView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->NPd:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v9, p2, :cond_4

    .line 8
    new-instance p2, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;

    iget-object p3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-direct {p2, p3}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/lib_image/imageselector/entry/Image;

    invoke-virtual {p2, p3}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->setData(Lcom/sogou/lib_image/imageselector/entry/Image;)V

    .line 10
    iget-object p3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->OPd:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->setId(I)V

    .line 11
    new-instance p3, Lcom/sogou/inputmethod/community/comment/CommentController$b;

    invoke-direct {p3, p0}, Lcom/sogou/inputmethod/community/comment/CommentController$b;-><init>(Lcom/sogou/inputmethod/community/comment/CommentController;)V

    invoke-virtual {p2, p3}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->setOnDelImageViewListener(Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;)V

    .line 12
    iget-object p3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->OPd:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 13
    :cond_3
    iget-object p2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->NPd:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    :cond_4
    iget-object p2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    if-nez p2, :cond_5

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    .line 16
    :cond_5
    iget-object p2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 17
    iget-object p2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->BYa()V

    .line 19
    :cond_6
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->FYa()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onBackClick()V
    .locals 9

    const/16 v0, 0x6f13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3310

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContent:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/comment/CommentController;->replaceBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->AYa()V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x6f0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x330c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->onBackClick()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6f11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x330e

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

    move-result v2

    sget v3, Lsha;->comment_close:I

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->onBackClick()V

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lsha;->post_comment:I

    if-ne v2, v3, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->EYa()V

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v2, Lsha;->comment_img_add:I

    if-ne p1, v2, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v2}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/comment/CommentController;->CYa()V

    goto :goto_0

    .line 9
    :cond_3
    new-instance p1, LEPb;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    sget v3, Luha;->read_album_permission:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {p1, v2, v3, v4}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, v1}, LEPb;->xp(Z)V

    .line 11
    invoke-virtual {p1}, LEPb;->showWarningDialog()V

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final replaceBlank(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x6f17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x3314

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
    const-string v1, ""

    if-eqz p1, :cond_1

    const-string v1, "\\s*|\t|\r|\n"

    .line 1
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 2
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v1, ""

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public reset()V
    .locals 9

    const/16 v0, 0x6f0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x330b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->wc:Lcom/sogou/inputmethod/community/comment/CommentController$MyHomeBroadcastReceiver;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    iget-object v4, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v4, v2}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 3
    iput-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->wc:Lcom/sogou/inputmethod/community/comment/CommentController$MyHomeBroadcastReceiver;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    invoke-virtual {v2}, LSL;->dismiss()V

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->QPd:Ljava/util/Map;

    if-eqz v2, :cond_5

    .line 11
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 12
    :cond_5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mHandler:Lcom/sogou/inputmethod/community/comment/CommentController$a;

    if-eqz v2, :cond_6

    .line 13
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    :cond_6
    iput-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mHandler:Lcom/sogou/inputmethod/community/comment/CommentController$a;

    .line 15
    iput-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->QPd:Ljava/util/Map;

    .line 16
    iput-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->uy:LSL;

    .line 17
    iput-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    .line 18
    iput-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->_y:Ljava/util/ArrayList;

    .line 19
    iput-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x6f15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3312

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->mContext:Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tz()V
    .locals 9

    const/16 v0, 0x6f0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x330a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->OPd:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    .line 2
    iget-object v3, p0, Lcom/sogou/inputmethod/community/comment/CommentController;->OPd:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
