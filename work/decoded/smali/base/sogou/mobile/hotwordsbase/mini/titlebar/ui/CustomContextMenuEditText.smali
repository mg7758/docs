.class public Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;
.super Landroid/widget/EditText;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText$a;
    }
.end annotation


# instance fields
.field public jKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

.field public kKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText$a;

.field public lKb:Z

.field public mKb:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x54a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, Lvf;

    invoke-direct {p2, p0}, Lvf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)V

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->mKb:Landroid/view/View$OnLongClickListener;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x552

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->Yf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->lKb:Z

    return p0
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)V
    .locals 1

    const/16 v0, 0x551

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->wea()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->mKb:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static synthetic e(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->jKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    return-object p0
.end method

.method public static synthetic f(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->kKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText$a;

    return-object p0
.end method


# virtual methods
.method public final Yf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x550

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    .line 3
    invoke-interface {v2, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const/16 v0, 0x54b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->jKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->dismiss()Z

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 2

    const/16 v0, 0x54d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lwf;

    invoke-direct {v1, p0, p1}, Lwf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;Landroid/view/View$OnLongClickListener;)V

    invoke-super {p0, v1}, Landroid/widget/EditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnPasteGoListener(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText$a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->kKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText$a;

    :cond_0
    return-void
.end method

.method public setShowCustomTextEditMenu(Z)V
    .locals 2

    const/16 v0, 0x54c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lui;->sna()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->lKb:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->lKb:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vea()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;
    .locals 3

    const/16 v0, 0x54f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    .line 2
    new-instance v2, Lxf;

    invoke-direct {v2, p0, v1}, Lxf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;Landroid/text/Editable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final wea()V
    .locals 4

    const/16 v0, 0x54e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lui;->jc(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    sget-object v3, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Dbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0}, Lui;->f(Landroid/widget/TextView;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    :cond_0
    sget-object v3, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->ybi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-static {p0}, Lui;->f(Landroid/widget/TextView;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->zbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Abi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Bbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Cbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_4

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->jKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    if-nez v1, :cond_5

    .line 16
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->jKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    .line 17
    :cond_5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->jKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->setFuncList(Ljava/util/ArrayList;)V

    .line 18
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->jKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->vea()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->setOnFuncViewClickListener(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_6

    .line 20
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 21
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->jKb:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->a(Landroid/widget/FrameLayout;Landroid/widget/EditText;)V

    .line 22
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
