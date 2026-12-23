.class public Lcom/sdk/doutu/ui/presenter/p;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/a/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/p;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/view/View;)I
    .locals 3

    const/16 v0, 0x2e64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p2, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    add-int/2addr p2, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method private a(Landroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x2e63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/p;->a(Landroid/content/Context;Landroid/view/View;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private a()Lcom/sdk/doutu/ui/a/g;
    .locals 2

    const/16 v0, 0x2e65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/p;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/g;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/p;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x2e66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/p;->a(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2e61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/p;->a()Lcom/sdk/doutu/ui/a/g;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/doutu/ui/b/q;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/sdk/doutu/ui/b/q;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_4

    sget v3, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v4

    sub-int v11, v3, v4

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v6, v3, -0x1

    new-instance v8, Lcom/sdk/doutu/widget/HotTextView;

    invoke-direct {v8, v2}, Lcom/sdk/doutu/widget/HotTextView;-><init>(Landroid/content/Context;)V

    move-object v3, p0

    move-object v4, p1

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Lcom/sdk/doutu/ui/presenter/p;->a(Ljava/util/List;IILandroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;)V

    new-instance v3, Lcom/sdk/doutu/widget/HotTextView;

    invoke-direct {v3, v2}, Lcom/sdk/doutu/widget/HotTextView;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v2, v3, v5}, Lcom/sdk/doutu/ui/presenter/p;->a(Landroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;Ljava/lang/String;)I

    move-result v5

    sub-int v5, v11, v5

    :goto_1
    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    :goto_2
    if-ltz v4, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, v2, v3, v6}, Lcom/sdk/doutu/ui/presenter/p;->a(Landroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;Ljava/lang/String;)I

    move-result v6

    if-ge v5, v6, :cond_0

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_0
    if-gez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, v2, v3, v6}, Lcom/sdk/doutu/ui/presenter/p;->a(Landroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;Ljava/lang/String;)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_1

    :cond_2
    :goto_3
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v9}, Lcom/sdk/doutu/ui/a/g;->a(Ljava/util/List;)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/util/List;IILandroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Landroid/content/Context;",
            "Lcom/sdk/doutu/widget/HotTextView;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object v7, p1

    move v2, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    const/16 v10, 0x2e62

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move/from16 v11, p3

    if-le v2, v11, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v8, v9, v0}, Lcom/sdk/doutu/ui/presenter/p;->a(Landroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;Ljava/lang/String;)I

    move-result v0

    move v12, v2

    move v1, v11

    :cond_1
    :goto_0
    if-eq v12, v1, :cond_4

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v8, v9, v3}, Lcom/sdk/doutu/ui/presenter/p;->a(Landroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;Ljava/lang/String;)I

    move-result v3

    if-lt v3, v0, :cond_2

    if-ge v12, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v8, v9, v3}, Lcom/sdk/doutu/ui/presenter/p;->a(Landroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;Ljava/lang/String;)I

    move-result v3

    if-gt v3, v0, :cond_3

    if-ge v12, v1, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    if-ge v12, v1, :cond_1

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v12, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v12, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v12, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sdk/doutu/ui/presenter/p;->a(Ljava/util/List;IILandroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;)V

    add-int/lit8 v2, v12, 0x1

    move/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/sdk/doutu/ui/presenter/p;->a(Ljava/util/List;IILandroid/content/Context;Lcom/sdk/doutu/widget/HotTextView;)V

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x2e60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/p;->a()Lcom/sdk/doutu/ui/a/g;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Lcom/sdk/doutu/ui/b/q;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/ui/b/q;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/http/a/a/b;

    invoke-direct {v2, v1}, Lcom/sdk/doutu/http/a/a/b;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "id"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    new-instance p1, Lcom/sdk/doutu/ui/presenter/p$1;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/presenter/p$1;-><init>(Lcom/sdk/doutu/ui/presenter/p;)V

    invoke-virtual {v2, p1}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1, v1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
