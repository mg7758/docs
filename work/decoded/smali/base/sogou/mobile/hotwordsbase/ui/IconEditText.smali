.class public Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$b;,
        Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$c;,
        Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$a;,
        Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;
    }
.end annotation


# instance fields
.field public ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

.field public mAction:Landroid/widget/ImageView;

.field public mIcon:Landroid/widget/ImageView;

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field public mOnKeyListener:Landroid/view/View$OnKeyListener;

.field public mTextWatcher:Landroid/text/TextWatcher;

.field public pYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;

.field public qYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$a;

.field public rYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$b;

.field public sYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$c;

.field public tYa:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x85a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    new-instance p2, Lei;

    invoke-direct {p2, p0}, Lei;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)V

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mOnKeyListener:Landroid/view/View$OnKeyListener;

    .line 5
    new-instance p2, Lfi;

    invoke-direct {p2, p0}, Lfi;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)V

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 6
    new-instance p2, Lgi;

    invoke-direct {p2, p0}, Lgi;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)V

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->tYa:Landroid/view/View$OnFocusChangeListener;

    .line 7
    new-instance p2, Lhi;

    invoke-direct {p2, p0}, Lhi;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)V

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mTextWatcher:Landroid/text/TextWatcher;

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->LB()V

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->sYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$c;

    return-object p0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)V
    .locals 1

    const/16 v0, 0x865

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->aQ()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mAction:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic e(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->rYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$b;

    return-object p0
.end method

.method public static synthetic f(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->pYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;

    return-object p0
.end method


# virtual methods
.method public Gg(I)V
    .locals 3

    const/16 v0, 0x85c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mIcon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final LB()V
    .locals 3

    const/16 v0, 0x861

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Laa;->hotwords_icon_edit_text:I

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v1, LY;->hotwords_url_background:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 3
    sget v1, LZ;->icon_img:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mIcon:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mIcon:Landroid/widget/ImageView;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mIcon:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    sget v1, LZ;->edit:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mOnKeyListener:Landroid/view/View$OnKeyListener;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->tYa:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 10
    sget v1, LZ;->action_icon_img:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mAction:Landroid/widget/ImageView;

    .line 11
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mAction:Landroid/widget/ImageView;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mc(Z)V
    .locals 2

    const/16 v0, 0x863

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->tYa:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestFocus()Z

    .line 4
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->tYa:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)V
    .locals 0

    return-void
.end method

.method public final aQ()V
    .locals 4

    const/16 v0, 0x862

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->qYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$a;

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 5
    new-instance v2, Landroid/graphics/Point;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->qYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$a;

    invoke-interface {v1, v2}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$a;->a(Landroid/graphics/Point;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getEdit()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    return-object v0
.end method

.method public getIcon()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 2

    const/16 v0, 0x85d    # 3.0E-42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public o(Ljava/lang/CharSequence;)V
    .locals 4

    const/16 v0, 0x85f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    .line 4
    invoke-interface {v2, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    .line 6
    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v3

    .line 7
    invoke-interface {v2, v1, v3, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 8
    :goto_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public selectAll()V
    .locals 2

    const/16 v0, 0x864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIcon(I)V
    .locals 3

    const/16 v0, 0x85b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mIcon:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mIcon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnClickIconListener(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->qYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$a;

    return-void
.end method

.method public setOnEditTextFocusChangeListener(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->rYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$b;

    return-void
.end method

.method public setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    .locals 2

    const/16 v0, 0x860

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnExitListener(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->sYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$c;

    return-void
.end method

.method public setOnInputChangedListener(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->pYa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    const/16 v0, 0x85e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
