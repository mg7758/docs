.class public Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Landroid/widget/FrameLayout$LayoutParams;

.field public d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->e:Z

    new-instance v1, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$1;

    invoke-direct {v1, p0, p2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$1;-><init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a:Landroid/view/View;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->c:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;-><init>(Landroid/view/View;Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;)V
    .locals 1

    const/16 v0, 0x2a5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a:Landroid/view/View;

    return-object p0
.end method

.method private c()V
    .locals 5

    const/16 v0, 0x2a5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->d()I

    move-result v1

    iget v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->b:I

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int v3, v2, v1

    div-int/lit8 v4, v2, 0x8

    if-le v3, v4, :cond_0

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->c:Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v2, v3

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->c:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->b:I

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->e:Z

    return p0
.end method

.method private d()I
    .locals 3

    const/16 v0, 0x2a5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x2a58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x2a59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$a;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
