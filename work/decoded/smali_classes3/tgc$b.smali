.class public Ltgc$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VoiceHistoryTitleHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Iza:Landroid/view/View;

.field public Jza:Landroid/view/View;

.field public mTitleLayout:Landroid/widget/LinearLayout;

.field public mTitleView:Landroid/widget/TextView;

.field public final synthetic this$0:Ltgc;


# direct methods
.method public constructor <init>(Ltgc;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ltgc$b;->this$0:Ltgc;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x1001b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x7f08120f

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Ltgc$b;->mTitleLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f081229

    .line 4
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ltgc$b;->mTitleView:Landroid/widget/TextView;

    .line 5
    iget-object v1, p0, Ltgc$b;->mTitleView:Landroid/widget/TextView;

    invoke-static {p1}, Ltgc;->l(Ltgc;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Ltgc$b;->mTitleView:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const v1, 0x7f08123a

    .line 8
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ltgc$b;->Iza:Landroid/view/View;

    .line 9
    iget-object v1, p0, Ltgc$b;->Iza:Landroid/view/View;

    invoke-static {p1}, Ltgc;->m(Ltgc;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f08123b

    .line 10
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ltgc$b;->Jza:Landroid/view/View;

    .line 11
    iget-object p2, p0, Ltgc$b;->Jza:Landroid/view/View;

    invoke-static {p1}, Ltgc;->m(Ltgc;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    invoke-virtual {p0}, Ltgc$b;->nH()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final nH()V
    .locals 9

    const v0, 0x1001c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltgc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb58d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ltgc$b;->mTitleLayout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x41f80000    # 31.0f

    .line 3
    iget-object v3, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v3}, Ltgc;->g(Ltgc;)F

    move-result v3

    mul-float v3, v3, v2

    iget-object v2, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->k(Ltgc;)F

    move-result v2

    mul-float v3, v3, v2

    float-to-int v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    :cond_1
    iget-object v1, p0, Ltgc$b;->Iza:Landroid/view/View;

    const/4 v2, 0x1

    const v3, 0x4195999a    # 18.7f

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v4}, Ltgc;->g(Ltgc;)F

    move-result v4

    mul-float v4, v4, v3

    iget-object v5, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->k(Ltgc;)F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v4, p0, Ltgc$b;->Iza:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_2
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_3

    .line 9
    iget-object v4, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v4}, Ltgc;->g(Ltgc;)F

    move-result v4

    mul-float v4, v4, v3

    iget-object v5, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->k(Ltgc;)F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    :cond_3
    iget-object v1, p0, Ltgc$b;->Jza:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_4

    .line 13
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v4}, Ltgc;->g(Ltgc;)F

    move-result v4

    mul-float v4, v4, v3

    iget-object v5, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->k(Ltgc;)F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v4, p0, Ltgc$b;->Jza:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_4
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_5

    .line 16
    iget-object v4, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v4}, Ltgc;->g(Ltgc;)F

    move-result v4

    mul-float v4, v4, v3

    iget-object v3, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v3}, Ltgc;->k(Ltgc;)F

    move-result v3

    mul-float v4, v4, v3

    float-to-int v3, v4

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    :cond_5
    iget-object v1, p0, Ltgc$b;->mTitleView:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    .line 19
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    const/high16 v3, 0x42da0000    # 109.0f

    if-nez v1, :cond_6

    .line 20
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v4}, Ltgc;->g(Ltgc;)F

    move-result v4

    mul-float v4, v4, v3

    iget-object v5, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->k(Ltgc;)F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    iget-object v4, p0, Ltgc$b;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_6
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_7

    .line 23
    iget-object v4, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v4}, Ltgc;->g(Ltgc;)F

    move-result v4

    mul-float v4, v4, v3

    iget-object v3, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v3}, Ltgc;->k(Ltgc;)F

    move-result v3

    mul-float v4, v4, v3

    float-to-int v3, v4

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    :cond_7
    iget-object v1, p0, Ltgc$b;->mTitleView:Landroid/widget/TextView;

    const/high16 v2, 0x41200000    # 10.0f

    iget-object v3, p0, Ltgc$b;->this$0:Ltgc;

    invoke-static {v3}, Ltgc;->g(Ltgc;)F

    move-result v3

    mul-float v3, v3, v2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 26
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
