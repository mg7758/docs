.class public Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;
.super Landroid/view/ViewGroup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$b;,
        Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;,
        Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$a;,
        Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$c;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static e:I = 0x1

.field public static f:B = 0x1t

.field public static g:B = 0x2t

.field public static h:B = 0x4t

.field public static i:B = 0x8t

.field public static j:B = 0x3t


# instance fields
.field public A:Landroid/view/MotionEvent;

.field public B:Lcom/sdk/chanven/commonpulltorefresh/e;

.field public C:I

.field public D:J

.field public E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

.field public F:Z

.field public G:Landroid/content/Context;

.field public H:I

.field public I:Z

.field public J:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$c;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lcom/sdk/chanven/commonpulltorefresh/b/b;

.field public P:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

.field public Q:Lcom/sdk/chanven/commonpulltorefresh/b/d;

.field public R:Landroid/view/View;

.field public S:Lcom/sdk/chanven/commonpulltorefresh/b/b$b;

.field public T:Lcom/sdk/chanven/commonpulltorefresh/b/c;

.field public U:Landroid/view/View$OnClickListener;

.field public final b:Ljava/lang/String;

.field public c:Landroid/view/View;

.field public d:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$b;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Landroid/view/View;

.field public r:Lcom/sdk/chanven/commonpulltorefresh/d;

.field public s:Lcom/sdk/chanven/commonpulltorefresh/b;

.field public t:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;

.field public u:I

.field public v:I

.field public w:B

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x2340

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ptr-frame-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->k:I

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->l:I

    const/16 v1, 0xc8

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->m:I

    const/16 v1, 0x3e8

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->n:I

    iput-boolean v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->o:Z

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->p:Z

    invoke-static {}, Lcom/sdk/chanven/commonpulltorefresh/d;->b()Lcom/sdk/chanven/commonpulltorefresh/d;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    iput-byte v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->x:Z

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->z:Z

    const/16 v1, 0x1f4

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->C:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->D:J

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->F:Z

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->H:I

    iput-boolean v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->I:Z

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->K:Z

    iput-boolean v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->L:Z

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->M:Z

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->N:Z

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/b/a;

    invoke-direct {v1}, Lcom/sdk/chanven/commonpulltorefresh/b/a;-><init>()V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->O:Lcom/sdk/chanven/commonpulltorefresh/b/b;

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/b/d;

    invoke-direct {v1}, Lcom/sdk/chanven/commonpulltorefresh/b/d;-><init>()V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->Q:Lcom/sdk/chanven/commonpulltorefresh/b/d;

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$3;

    invoke-direct {v1, p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$3;-><init>(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->T:Lcom/sdk/chanven/commonpulltorefresh/b/c;

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$4;

    invoke-direct {v1, p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$4;-><init>(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->U:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->G:Landroid/content/Context;

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-direct {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;-><init>()V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    sget-object v1, Lcom/sdk/doutu/expression/R$styleable;->PtrFrameLayout:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->PtrFrameLayout_ptr_header:I

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->k:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->k:I

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->PtrFrameLayout_ptr_content:I

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->l:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->l:I

    iget-object p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    sget v0, Lcom/sdk/doutu/expression/R$styleable;->PtrFrameLayout_ptr_resistance:I

    invoke-virtual {p2}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->b()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a(F)V

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->PtrFrameLayout_ptr_duration_to_close:I

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->m:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->m:I

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->PtrFrameLayout_ptr_duration_to_close_header:I

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->n:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->n:I

    iget-object p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {p2}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f()F

    move-result p2

    sget v0, Lcom/sdk/doutu/expression/R$styleable;->PtrFrameLayout_ptr_ratio_of_header_height_to_refresh:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v0, p2}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->b(F)V

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->PtrFrameLayout_ptr_keep_header_when_refresh:I

    iget-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->o:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->o:Z

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->PtrFrameLayout_ptr_pull_to_fresh:I

    iget-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->p:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->p:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    new-instance p1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;

    invoke-direct {p1, p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;-><init>(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->t:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->u:I

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(F)V
    .locals 4

    const/16 v0, 0x234a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v2}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean p1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "has reached the top"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v2}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k()I

    move-result v2

    float-to-int p1, p1

    add-int/2addr p1, v2

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v2, p1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-boolean p1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "over top"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    :cond_3
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->b(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->j()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(I)V
    .locals 10

    const/16 v0, 0x234b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->F:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v3}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->F:Z

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y()V

    :cond_1
    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v3}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->n()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    iget-byte v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    if-eq v3, v2, :cond_3

    :cond_2
    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v3}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-byte v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    if-ne v3, v5, :cond_4

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    iput-byte v6, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-virtual {v3, p0}, Lcom/sdk/chanven/commonpulltorefresh/d;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    sget-boolean v3, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v7, "PtrUIHandler: onUIRefreshPrepare, mFlag %s"

    new-array v8, v2, [Ljava/lang/Object;

    iget v9, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v3, v7, v8}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v3}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->o()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->u()Z

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->z()V

    :cond_5
    iget-byte v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    if-ne v3, v6, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->h()Z

    move-result v3

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->p:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v3}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->s()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->s()Z

    :cond_6
    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->x()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v3}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->t()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->s()Z

    :cond_7
    sget-boolean v3, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v7, "updatePos: change: %s, current: %s last: %s, top: %s, headerHeight: %s"

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    iget-object v4, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v4}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v2

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v2}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v6

    const/4 v2, 0x3

    iget-object v4, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v2

    iget v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->v:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v5

    invoke-static {v3, v7, v8}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->j()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/d;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    iget-byte v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {p1, p0, v1, v2, v3}, Lcom/sdk/chanven/commonpulltorefresh/d;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;ZBLcom/sdk/chanven/commonpulltorefresh/a/a;)V

    :cond_a
    iget-byte p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {p0, v1, p1, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(ZBLcom/sdk/chanven/commonpulltorefresh/a/a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/view/View;II)V
    .locals 4

    const/16 v0, 0x2345

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p3, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 1

    const/16 v0, 0x2374

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->v()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;F)V
    .locals 1

    const/16 v0, 0x2375

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;Z)V
    .locals 1

    const/16 v0, 0x2373

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->d(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Lcom/sdk/chanven/commonpulltorefresh/a/a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->G:Landroid/content/Context;

    return-object p0
.end method

.method private c(Z)V
    .locals 3

    const/16 v0, 0x234c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->s()Z

    iget-byte v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->o:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->t:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->v()I

    move-result v1

    iget v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->m:I

    invoke-virtual {p1, v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a(II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->p()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    if-ne v1, p1, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->d(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r()V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d(Z)V
    .locals 2

    const/16 v0, 0x235a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->B:Lcom/sdk/chanven/commonpulltorefresh/e;

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v1, "notifyUIRefreshComplete mRefreshCompleteHook run."

    invoke-static {p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->B:Lcom/sdk/chanven/commonpulltorefresh/e;

    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/e;->a()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/d;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v1, "PtrUIHandler: onUIRefreshComplete"

    invoke-static {p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-virtual {p1, p0}, Lcom/sdk/chanven/commonpulltorefresh/d;->d(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    :cond_3
    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->d()V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q()V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->u()Z

    goto :goto_0
.end method

.method public static synthetic d(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->L:Z

    return p0
.end method

.method public static synthetic e(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->M:Z

    return p0
.end method

.method private n()V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x2347

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v2, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v2}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    iget-object v5, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v11, v3

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v4

    add-int/2addr v5, v2

    iget v12, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->v:I

    sub-int/2addr v5, v12

    iget v12, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->H:I

    add-int/2addr v5, v12

    iget-object v12, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v11

    iget-object v13, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v5

    iget-object v14, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    invoke-virtual {v14, v11, v5, v12, v13}, Landroid/view/View;->layout(IIII)V

    sget-boolean v14, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v14, :cond_0

    iget-object v14, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v15, "onLayout header: %s %s %s %s"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v1, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v6

    invoke-static {v14, v15, v1}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v5

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v1

    add-int/2addr v4, v2

    iget-object v1, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v2, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v4

    sget-boolean v5, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v11, "onLayout content: %s %s %s %s"

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v6

    invoke-static {v5, v11, v9}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    invoke-virtual {v5, v3, v4, v1, v2}, Landroid/view/View;->layout(IIII)V

    :cond_3
    const/16 v1, 0x2347

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private o()V
    .locals 4

    const/16 v0, 0x234e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->t:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;

    const/4 v2, 0x0

    iget v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->n:I

    invoke-virtual {v1, v2, v3}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a(II)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private p()V
    .locals 1

    const/16 v0, 0x234f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->o()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private q()V
    .locals 1

    const/16 v0, 0x2350

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->o()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private r()V
    .locals 1

    const/16 v0, 0x2351

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->o()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private s()Z
    .locals 4

    const/16 v0, 0x2352

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-byte v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->h()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v1, 0x3

    iput-byte v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->t()V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method private t()V
    .locals 3

    const/16 v0, 0x2353

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->D:J

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/d;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-virtual {v1, p0}, Lcom/sdk/chanven/commonpulltorefresh/d;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "PtrUIHandler: onUIRefreshBegin"

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->s:Lcom/sdk/chanven/commonpulltorefresh/b;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lcom/sdk/chanven/commonpulltorefresh/b;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private u()Z
    .locals 3

    const/16 v0, 0x2354

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-byte v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/d;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-virtual {v1, p0}, Lcom/sdk/chanven/commonpulltorefresh/d;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "PtrUIHandler: onUIReset"

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    iput-byte v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private v()V
    .locals 6

    const/16 v0, 0x2359

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    iput-byte v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->t:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v3, "performRefreshComplete do nothing, scrolling: %s, auto refresh: %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->t:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;

    invoke-static {v5}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x1

    iget v5, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v3, v4}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-direct {p0, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->d(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private w()V
    .locals 2

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    sget-byte v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->j:B

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    return-void
.end method

.method private x()Z
    .locals 2

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    sget-byte v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->j:B

    and-int/2addr v0, v1

    sget-byte v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->g:B

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private y()V
    .locals 10

    const/16 v0, 0x236b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "send cancel event"

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->A:Landroid/view/MotionEvent;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    const/4 v6, 0x3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(Landroid/view/MotionEvent;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private z()V
    .locals 10

    const/16 v0, 0x236c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "send down event"

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->A:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(Landroid/view/MotionEvent;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x2341

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->t:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/chanven/commonpulltorefresh/c;)V
    .locals 2

    const/16 v0, 0x235d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-static {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/d;->a(Lcom/sdk/chanven/commonpulltorefresh/d;Lcom/sdk/chanven/commonpulltorefresh/c;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    const/16 v0, 0x235b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->n:I

    invoke-virtual {p0, p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(ZI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZBLcom/sdk/chanven/commonpulltorefresh/a/a;)V
    .locals 0

    return-void
.end method

.method public a(ZI)V
    .locals 6

    const/16 v0, 0x235c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-byte v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    if-eqz p1, :cond_1

    sget-byte v3, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->f:B

    goto :goto_0

    :cond_1
    sget-byte v3, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->g:B

    :goto_0
    or-int/2addr v1, v3

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    const/4 v1, 0x2

    iput-byte v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/d;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->r:Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-virtual {v1, p0}, Lcom/sdk/chanven/commonpulltorefresh/d;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v3, "PtrUIHandler: onUIRefreshPrepare, mFlag %s"

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget v5, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v1, v3, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->t:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v2}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g()I

    move-result v2

    invoke-virtual {v1, v2, p2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a(II)V

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    iput-byte p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->t()V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0x2348

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public b()V
    .locals 5

    const/16 v0, 0x2342

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_d

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_8

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->k:I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    :cond_0
    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->l:I

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    if-nez v1, :cond_b

    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v1, Lcom/sdk/chanven/commonpulltorefresh/c;

    if-eqz v3, :cond_3

    :goto_0
    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    iput-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lcom/sdk/chanven/commonpulltorefresh/c;

    if-eqz v3, :cond_4

    iput-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    if-ne v3, v1, :cond_6

    move-object v1, v2

    :cond_6
    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    goto :goto_2

    :cond_7
    if-ne v3, v1, :cond_9

    move-object v1, v2

    goto :goto_1

    :cond_8
    if-ne v1, v4, :cond_a

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_9
    :goto_1
    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    goto :goto_2

    :cond_a
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    const v2, -0x9a00

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v2, "The content view in PtrFrameLayout is empty. Do you forget to specify its id in xml layout file?"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "PtrFrameLayout only can host 2 elements"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public b(Z)V
    .locals 2

    const/16 v0, 0x2371

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->K:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->S:Lcom/sdk/chanven/commonpulltorefresh/b/b$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sdk/chanven/commonpulltorefresh/b/b$b;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setNoMoreData()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->I:Z

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    if-eqz p1, :cond_0

    instance-of p1, p1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$a;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x2355

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "call onRelease after scroll abort"

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Z)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/16 v0, 0x2349

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->A:Landroid/view/MotionEvent;

    iget-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->I:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->b(FF)V

    :cond_1
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->h()F

    move-result v1

    iget-object v4, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v4}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->i()F

    move-result v4

    iget-boolean v5, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->x:Z

    if-eqz v5, :cond_2

    iget-boolean v5, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->z:Z

    if-nez v5, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->u:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    iget-object v5, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v5}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->r()Z

    move-result v5

    if-eqz v5, :cond_2

    iput-boolean v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->z:Z

    :cond_2
    iget-boolean v5, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->z:Z

    if-eqz v5, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-lez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x0

    :goto_2
    xor-int/lit8 v5, v1, 0x1

    iget-object v6, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v6}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->m()Z

    move-result v6

    sget-boolean v7, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v7, :cond_8

    iget-object v7, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->s:Lcom/sdk/chanven/commonpulltorefresh/b;

    if-eqz v7, :cond_7

    iget-object v8, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    iget-object v9, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    invoke-interface {v7, p0, v8, v9}, Lcom/sdk/chanven/commonpulltorefresh/b;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    iget-object v8, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v9, "ACTION_MOVE: offsetY:%s, currentPos: %s, moveUp: %s, canMoveUp: %s, moveDown: %s: canMoveDown: %s"

    const/4 v10, 0x6

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v2

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v2}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v3

    const/4 v2, 0x2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v10, v2

    const/4 v2, 0x3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v10, v2

    const/4 v2, 0x4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v10, v2

    const/4 v2, 0x5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v10, v2

    invoke-static {v8, v9, v10}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->s:Lcom/sdk/chanven/commonpulltorefresh/b;

    if-eqz v2, :cond_9

    iget-object v7, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    iget-object v8, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    invoke-interface {v2, p0, v7, v8}, Lcom/sdk/chanven/commonpulltorefresh/b;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    if-eqz v5, :cond_a

    if-nez v6, :cond_b

    :cond_a
    if-eqz v1, :cond_3

    :cond_b
    invoke-direct {p0, v4}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(F)V

    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :pswitch_1
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->c()V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v4, "call onRelease when user release"

    invoke-static {v1, v4}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-direct {p0, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Z)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y()V

    goto :goto_4

    :pswitch_2
    iput-boolean v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->F:Z

    iget-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->I:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a(FF)V

    :cond_d
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->t:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a()V

    iput-boolean v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->z:Z

    invoke-virtual {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(Landroid/view/MotionEvent;)Z

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public e()V
    .locals 3

    const/16 v0, 0x2356

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->J:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$c;->a()V

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "call onRelease after scroll finish"

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Z)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f()V
    .locals 7

    const/16 v0, 0x2357

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "refreshComplete"

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->B:Lcom/sdk/chanven/commonpulltorefresh/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/e;->b()V

    :cond_1
    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->C:I

    int-to-long v1, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->D:J

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    long-to-int v2, v1

    if-gtz v2, :cond_3

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "performRefreshComplete at once"

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->v()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->G:Landroid/content/Context;

    if-eqz v1, :cond_4

    instance-of v3, v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v3, :cond_4

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->G:Landroid/content/Context;

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$2;

    invoke-direct {v3, p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$2;-><init>(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    int-to-long v4, v2

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v3, "performRefreshComplete after delay: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v1, v3, v4}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g()Z
    .locals 4

    const/16 v0, 0x2358

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "PtrFrameLayout"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mStatus = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-byte v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->w:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const/16 v0, 0x2368

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$a;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$a;-><init>(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const/16 v0, 0x236a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/16 v0, 0x2369

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$a;

    invoke-direct {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    return-object v0
.end method

.method public getDurationToClose()F
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->m:I

    int-to-float v0, v0

    return v0
.end method

.method public getDurationToCloseHeader()J
    .locals 2

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->n:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getHeaderHeight()I
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->v:I

    return v0
.end method

.method public getHeaderView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    return-object v0
.end method

.method public getIsPullDownEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->I:Z

    return v0
.end method

.method public getLoadMoreEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->M:Z

    return v0
.end method

.method public getOffsetToKeepHeaderWhileLoading()I
    .locals 2

    const/16 v0, 0x2366

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->v()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getOffsetToRefresh()I
    .locals 2

    const/16 v0, 0x2362

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getRatioOfHeaderToHeightRefresh()F
    .locals 2

    const/16 v0, 0x2364

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getResistance()F
    .locals 2

    const/16 v0, 0x235f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->b()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getmLoadingMinTime()I
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->C:I

    return v0
.end method

.method public h()Z
    .locals 2

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    sget-byte v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->j:B

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 2

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    sget-byte v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->h:B

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    sget-byte v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->i:B

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->p:Z

    return v0
.end method

.method public l()V
    .locals 2

    const/16 v0, 0x2370

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->d:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$b;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->K:Z

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->S:Lcom/sdk/chanven/commonpulltorefresh/b/b$b;

    invoke-interface {v1}, Lcom/sdk/chanven/commonpulltorefresh/b/b$b;->b()V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->d:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$b;

    invoke-interface {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$b;->a()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->K:Z

    return v0
.end method

.method public onFinishInflate()V
    .locals 1

    const/16 v0, 0x2343

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    const/16 p1, 0x2346

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->n()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 15

    move-object v6, p0

    const/16 v7, 0x2344

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    sget-boolean v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v1, "onMeasure frame: width: %s, height: %s, padding: %s %s %s %s"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-static {v0, v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    iput v1, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->v:I

    iget-object v0, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    iget v1, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->v:I

    invoke-virtual {v0, v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->c(I)V

    :cond_1
    iget-object v0, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-direct {p0, v0, v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(Landroid/view/View;II)V

    sget-boolean v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v2, "onMeasure content, width: %s, height: %s, margin: %s %s %s %s"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v13

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v12

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v11

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v1, v2, v3}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v1, "onMeasure, currentPos: %s, lastPos: %s, top: %s"

    new-array v2, v11, [Ljava/lang/Object;

    iget-object v3, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v3}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    iget-object v3, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v3}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    iget-object v3, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static {v0, v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDurationToClose(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->m:I

    return-void
.end method

.method public setDurationToCloseHeader(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->n:I

    return-void
.end method

.method public setEnabledNextPtrAtOnce(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    sget-byte v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->h:B

    or-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    sget-byte v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->h:B

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x2367

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    if-eq v1, p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$a;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$a;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->q:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHorizontal(Z)V
    .locals 2

    const/16 v0, 0x236e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->Q:Lcom/sdk/chanven/commonpulltorefresh/b/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/b/d;->a(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInterceptEventWhileWorking(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setKeepHeaderWhenRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->o:Z

    return-void
.end method

.method public setLoadMoreEnable(Z)V
    .locals 4

    const/16 v0, 0x236f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->M:Z

    if-ne v1, p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->M:Z

    iget-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->N:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->M:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->getContentView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->R:Landroid/view/View;

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->O:Lcom/sdk/chanven/commonpulltorefresh/b/b;

    invoke-interface {p1}, Lcom/sdk/chanven/commonpulltorefresh/b/b;->a()Lcom/sdk/chanven/commonpulltorefresh/b/b$b;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->S:Lcom/sdk/chanven/commonpulltorefresh/b/b$b;

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->R:Landroid/view/View;

    instance-of v1, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->Q:Lcom/sdk/chanven/commonpulltorefresh/b/d;

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->S:Lcom/sdk/chanven/commonpulltorefresh/b/b$b;

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->U:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1, v2, v3}, Lcom/sdk/chanven/commonpulltorefresh/b/d;->a(Landroid/view/View;Lcom/sdk/chanven/commonpulltorefresh/b/b$b;Landroid/view/View$OnClickListener;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->N:Z

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->Q:Lcom/sdk/chanven/commonpulltorefresh/b/d;

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->R:Landroid/view/View;

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->T:Lcom/sdk/chanven/commonpulltorefresh/b/c;

    invoke-virtual {p1, v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/b/d;->a(Landroid/view/View;Lcom/sdk/chanven/commonpulltorefresh/b/c;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLoadMoreHandler(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->d:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$b;

    return-void
.end method

.method public setLoadingMinTime(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->C:I

    return-void
.end method

.method public setNoMoreData()V
    .locals 2

    const/16 v0, 0x2372

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->M:Z

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->S:Lcom/sdk/chanven/commonpulltorefresh/b/b$b;

    invoke-interface {v1}, Lcom/sdk/chanven/commonpulltorefresh/b/b$b;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOffsetToKeepHeaderWhileLoading(I)V
    .locals 2

    const/16 v0, 0x2365

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->d(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOffsetToRefresh(I)V
    .locals 2

    const/16 v0, 0x2363

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V
    .locals 2

    const/16 v0, 0x236d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->P:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->Q:Lcom/sdk/chanven/commonpulltorefresh/b/d;

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->P:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/b/d;->a(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPinContent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    sget-byte v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->i:B

    or-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    sget-byte v0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->i:B

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->y:I

    return-void
.end method

.method public setPtrHandler(Lcom/sdk/chanven/commonpulltorefresh/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->s:Lcom/sdk/chanven/commonpulltorefresh/b;

    return-void
.end method

.method public setPtrIndicator(Lcom/sdk/chanven/commonpulltorefresh/a/a;)V
    .locals 2

    const/16 v0, 0x235e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a(Lcom/sdk/chanven/commonpulltorefresh/a/a;)V

    :cond_0
    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPullToRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->p:Z

    return-void
.end method

.method public setRatioOfHeaderHeightToRefresh(F)V
    .locals 2

    const/16 v0, 0x2361

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->b(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRefreshCompleteHook(Lcom/sdk/chanven/commonpulltorefresh/e;)V
    .locals 2

    const/16 v0, 0x234d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->B:Lcom/sdk/chanven/commonpulltorefresh/e;

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$1;

    invoke-direct {v1, p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$1;-><init>(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    invoke-virtual {p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/e;->b(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setResistance(F)V
    .locals 2

    const/16 v0, 0x2360

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->E:Lcom/sdk/chanven/commonpulltorefresh/a/a;

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrollBackToTopListener(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$c;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->J:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$c;

    return-void
.end method

.method public setTopHeadHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->H:I

    return-void
.end method
