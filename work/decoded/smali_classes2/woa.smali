.class public Lwoa;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwoa$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView$a;"
    }
.end annotation


# static fields
.field public static final Dta:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cua:I = 0x1


# instance fields
.field public Gta:Landroid/view/View;

.field public Hta:F

.field public Ita:F

.field public Jta:F

.field public Kta:F

.field public Lta:Z

.field public mContext:Landroid/content/Context;

.field public mLoadMoreListener:Lwoa$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwoa;->Hta:F

    .line 3
    iput v0, p0, Lwoa;->Ita:F

    .line 4
    iput v0, p0, Lwoa;->Jta:F

    .line 5
    iput v0, p0, Lwoa;->Kta:F

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lwoa;->Lta:Z

    return-void
.end method


# virtual methods
.method public IG()V
    .locals 9

    const/16 v0, 0x743a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x373d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lwoa;->Gta:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lwoa;->Gta:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lwoa;->mContext:Landroid/content/Context;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v2, p0, Lwoa;->Gta:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lwoa;->Lta:Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lwoa$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwoa;->mLoadMoreListener:Lwoa$a;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 10

    const/16 v0, 0x7439

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lwoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x373c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-boolean v1, p0, Lwoa;->Lta:Z

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lwoa;->IG()V

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lwoa;->Jta:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lwoa;->Kta:F

    .line 6
    iget-object p1, p0, Lwoa;->Gta:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lwoa;->Kta:F

    iget v1, p0, Lwoa;->Ita:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    .line 7
    iget-object p1, p0, Lwoa;->Gta:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 8
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-double v1, v1

    iget v3, p0, Lwoa;->Kta:F

    iget v4, p0, Lwoa;->Ita:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    iget-object v1, p0, Lwoa;->Gta:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_2
    iget p1, p0, Lwoa;->Kta:F

    iput p1, p0, Lwoa;->Ita:F

    .line 11
    iget p1, p0, Lwoa;->Jta:F

    iput p1, p0, Lwoa;->Hta:F

    goto :goto_1

    .line 12
    :pswitch_1
    iput-boolean v9, p0, Lwoa;->Lta:Z

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lwoa;->Jta:F

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lwoa;->Kta:F

    .line 15
    iget-object p1, p0, Lwoa;->Gta:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lwoa;->Gta:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 17
    iget-object v1, p0, Lwoa;->mContext:Landroid/content/Context;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    iget-object v1, p0, Lwoa;->Gta:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 19
    :cond_3
    iget-object p1, p0, Lwoa;->Gta:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    iget-object p1, p0, Lwoa;->Gta:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_4
    :goto_0
    iget p1, p0, Lwoa;->Kta:F

    iput p1, p0, Lwoa;->Ita:F

    .line 22
    iget p1, p0, Lwoa;->Jta:F

    iput p1, p0, Lwoa;->Hta:F

    goto :goto_1

    .line 23
    :pswitch_2
    invoke-virtual {p0}, Lwoa;->IG()V

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lwoa;->Hta:F

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lwoa;->Ita:F

    .line 26
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lwoa;->mLoadMoreListener:Lwoa$a;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lwoa;->Lta:Z

    .line 3
    iput-object v0, p0, Lwoa;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lwoa;->Hta:F

    .line 5
    iput v0, p0, Lwoa;->Jta:F

    .line 6
    iput v0, p0, Lwoa;->Ita:F

    .line 7
    iput v0, p0, Lwoa;->Kta:F

    return-void
.end method
