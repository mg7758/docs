.class public Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lcom/sdk/doutu/view/PopuRecyclerSelectView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/PopuRecyclerSelectView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;->c:Lcom/sdk/doutu/view/PopuRecyclerSelectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;->a:F

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 p1, 0x307d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;->a:F

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;->b:F

    iget p2, p0, Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;->a:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;->b:F

    sub-float/2addr v0, p2

    iget-object p2, p0, Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;->c:Lcom/sdk/doutu/view/PopuRecyclerSelectView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {p2, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, v0, p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;->c:Lcom/sdk/doutu/view/PopuRecyclerSelectView;

    invoke-virtual {p2}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->b()V

    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
