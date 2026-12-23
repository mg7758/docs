.class public Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout$a;
    }
.end annotation


# static fields
.field public static xNa:I


# instance fields
.field public ANa:Landroid/widget/FrameLayout;

.field public BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

.field public CNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout$a;

.field public DNa:Z

.field public ENa:Landroid/widget/Button;

.field public FNa:Landroid/widget/Button;

.field public GNa:Landroid/widget/Button;

.field public HNa:Landroid/widget/Button;

.field public INa:Landroid/widget/Button;

.field public JNa:Z

.field public KY:I

.field public yNa:Landroid/view/View;

.field public zNa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x5b2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->KY:I

    .line 4
    iput p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->zNa:I

    .line 5
    iput-boolean p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->DNa:Z

    .line 6
    iput-boolean p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->JNa:Z

    .line 7
    invoke-static {}, Leg;->Rma()Z

    move-result p2

    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->bM()V

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;I)I
    .locals 0

    .line 2
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->KY:I

    return p1
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->ANa:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;
    .locals 0

    .line 4
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    return-object p1
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->JNa:Z

    return p1
.end method

.method public static synthetic access$400()I
    .locals 1

    .line 1
    sget v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->xNa:I

    return v0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->KY:I

    return p0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;I)I
    .locals 0

    .line 2
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->zNa:I

    return p1
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->zNa:I

    return p0
.end method

.method public static synthetic d(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->JNa:Z

    return p0
.end method

.method public static synthetic e(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->DNa:Z

    return p0
.end method

.method public static synthetic f(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    return-object p0
.end method

.method public static synthetic g(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;
    .locals 1

    const/16 v0, 0x5b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->aM()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public _L()V
    .locals 2

    const/16 v0, 0x5b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->dismiss()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aM()Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;
    .locals 5

    const/16 v0, 0x5b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->yNa:Landroid/view/View;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setFocusable(Z)V

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setOutsideTouchable(Z)V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setInputMethodMode(I)V

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    const/16 v2, 0x3eb

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setWindowLayoutType(I)V

    .line 7
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->BNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final bM()V
    .locals 4

    const/16 v0, 0x5b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->ANa:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Laa;->hotwords_input_method_assist:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->yNa:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->cM()V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->yNa:Landroid/view/View;

    sget v2, LZ;->one:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->ENa:Landroid/widget/Button;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->yNa:Landroid/view/View;

    sget v2, LZ;->two:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->FNa:Landroid/widget/Button;

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->yNa:Landroid/view/View;

    sget v2, LZ;->three:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->GNa:Landroid/widget/Button;

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->yNa:Landroid/view/View;

    sget v2, LZ;->four:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->HNa:Landroid/widget/Button;

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->yNa:Landroid/view/View;

    sget v2, LZ;->fine:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->INa:Landroid/widget/Button;

    .line 10
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->ENa:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->FNa:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->GNa:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->HNa:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->INa:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_soft_input_default_min_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->xNa:I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cM()V
    .locals 3

    const/16 v0, 0x5b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->ANa:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, LIf;

    invoke-direct {v2, p0}, LIf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 2

    const/16 v0, 0x5b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->CNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout$a;

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout$a;->h(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x5b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->m(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsShowAssistView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->DNa:Z

    return-void
.end method

.method public setOnTextClickListener(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->CNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout$a;

    return-void
.end method
