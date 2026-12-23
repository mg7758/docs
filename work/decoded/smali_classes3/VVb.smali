.class public LVVb;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Xwa:Z

.field public Ywa:Z

.field public horizontalSpacing:I

.field public spanCount:I

.field public verticalSpacing:I


# direct methods
.method public constructor <init>(IIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p1, p0, LVVb;->spanCount:I

    .line 3
    iput p2, p0, LVVb;->horizontalSpacing:I

    .line 4
    iput p3, p0, LVVb;->verticalSpacing:I

    .line 5
    iput-boolean p4, p0, LVVb;->Xwa:Z

    .line 6
    iput-boolean p5, p0, LVVb;->Ywa:Z

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 10

    const v0, 0xf144

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object p4, LVVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa832

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p4, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 2
    iget p3, p0, LVVb;->spanCount:I

    rem-int p4, p2, p3

    .line 3
    iget-boolean v1, p0, LVVb;->Xwa:Z

    if-eqz v1, :cond_1

    .line 4
    iget v1, p0, LVVb;->horizontalSpacing:I

    mul-int v2, p4, v1

    div-int/2addr v2, p3

    sub-int v2, v1, v2

    iput v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p4, v9

    mul-int p4, p4, v1

    .line 5
    div-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 6
    :cond_1
    iget v1, p0, LVVb;->horizontalSpacing:I

    mul-int v2, p4, v1

    div-int/2addr v2, p3

    iput v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p4, v9

    mul-int p4, p4, v1

    .line 7
    div-int/2addr p4, p3

    sub-int/2addr v1, p4

    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 8
    :goto_0
    iget-boolean p3, p0, LVVb;->Ywa:Z

    if-eqz p3, :cond_3

    .line 9
    iget p3, p0, LVVb;->spanCount:I

    if-ge p2, p3, :cond_2

    .line 10
    iget p2, p0, LVVb;->verticalSpacing:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 11
    :cond_2
    iget p2, p0, LVVb;->verticalSpacing:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    .line 12
    :cond_3
    iget p3, p0, LVVb;->spanCount:I

    if-lt p2, p3, :cond_4

    .line 13
    iget p2, p0, LVVb;->verticalSpacing:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 14
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
