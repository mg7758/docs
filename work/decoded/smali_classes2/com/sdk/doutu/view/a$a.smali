.class public Lcom/sdk/doutu/view/a$a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/a;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a$a;->a:Lcom/sdk/doutu/view/a;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p2, p0, Lcom/sdk/doutu/view/a$a;->b:I

    iput p3, p0, Lcom/sdk/doutu/view/a$a;->c:I

    iput p4, p0, Lcom/sdk/doutu/view/a$a;->d:I

    iput p5, p0, Lcom/sdk/doutu/view/a$a;->e:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 7

    const/16 v0, 0x30ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    iget p4, p0, Lcom/sdk/doutu/view/a$a;->e:I

    iget v1, p0, Lcom/sdk/doutu/view/a$a;->c:I

    iget v2, p0, Lcom/sdk/doutu/view/a$a;->b:I

    div-int v3, v1, v2

    div-int/lit8 v3, v3, 0x2

    sub-int v3, p4, v3

    iget v4, p0, Lcom/sdk/doutu/view/a$a;->d:I

    div-int/lit8 v5, v4, 0x2

    add-int/2addr v3, v5

    add-int/lit8 v5, v2, -0x1

    div-int v5, v1, v5

    mul-int/lit8 p4, p4, 0x2

    add-int/lit8 v6, v2, -0x1

    div-int/2addr p4, v6

    sub-int/2addr v5, p4

    mul-int p4, v4, v2

    add-int/lit8 v6, v2, -0x1

    div-int/2addr p4, v6

    sub-int/2addr v5, p4

    add-int/2addr v5, v4

    div-int/2addr v1, v2

    sub-int/2addr v5, v1

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lcom/sdk/doutu/view/a$a;->b:I

    rem-int p3, p2, p3

    mul-int p3, p3, v5

    add-int/2addr v3, p3

    const-string p3, "AddToPackageDialogFragment"

    sget-boolean p4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "itemOffset offset:"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const-string p4, ""

    :goto_0
    invoke-static {p3, p4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "AddToPackageDialogFragment"

    sget-boolean p4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p4, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "itemOffset outRec: left"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "right:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, ""

    :goto_1
    invoke-static {p3, p2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit8 v3, v3, 0x2

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iget p4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v3, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
