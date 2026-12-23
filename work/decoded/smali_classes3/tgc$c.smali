.class public Ltgc$c;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VoiceSwitchHistoryHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kza:Landroid/widget/RelativeLayout;

.field public Lza:Landroid/widget/TextView;

.field public Mza:Landroid/widget/ImageView;

.field public Nza:Landroid/widget/LinearLayout;

.field public Oza:Landroid/widget/ImageView;

.field public Pza:Landroid/widget/TextView;

.field public Qza:Landroid/widget/ImageView;

.field public Rza:Landroid/widget/TextView;

.field public mTitleTextView:Landroid/widget/TextView;

.field public final synthetic this$0:Ltgc;


# direct methods
.method public constructor <init>(Ltgc;Landroid/view/View;)V
    .locals 5

    .line 1
    iput-object p1, p0, Ltgc$c;->this$0:Ltgc;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x1001d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x7f081221

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Ltgc$c;->Kza:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v1, p0, Ltgc$c;->Kza:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f081228

    .line 5
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ltgc$c;->mTitleTextView:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Ltgc$c;->mTitleTextView:Landroid/widget/TextView;

    invoke-static {p1}, Ltgc;->g(Ltgc;)F

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 7
    iget-object v1, p0, Ltgc$c;->mTitleTextView:Landroid/widget/TextView;

    invoke-static {p1}, Ltgc;->h(Ltgc;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Ltgc$c;->mTitleTextView:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const v1, 0x7f081226

    .line 10
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ltgc$c;->Lza:Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, Ltgc$c;->Lza:Landroid/widget/TextView;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p1}, Ltgc;->g(Ltgc;)F

    move-result v4

    mul-float v4, v4, v2

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    iget-object v1, p0, Ltgc$c;->Lza:Landroid/widget/TextView;

    invoke-static {p1}, Ltgc;->i(Ltgc;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    iget-object v1, p0, Ltgc$c;->Lza:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    const v1, 0x7f081223

    .line 15
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Ltgc$c;->Mza:Landroid/widget/ImageView;

    const v1, 0x7f081222

    .line 16
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Ltgc$c;->Nza:Landroid/widget/LinearLayout;

    .line 17
    iget-object v1, p0, Ltgc$c;->Nza:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f081224

    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Ltgc$c;->Oza:Landroid/widget/ImageView;

    .line 19
    iget-object v1, p0, Ltgc$c;->Oza:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f081227

    .line 20
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ltgc$c;->Pza:Landroid/widget/TextView;

    .line 21
    iget-object v1, p0, Ltgc$c;->Pza:Landroid/widget/TextView;

    invoke-static {p1}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    iget-object v1, p0, Ltgc$c;->Pza:Landroid/widget/TextView;

    invoke-static {p1}, Ltgc;->j(Ltgc;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 24
    iget-object v1, p0, Ltgc$c;->Pza:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    const v1, 0x7f081220

    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Ltgc$c;->Qza:Landroid/widget/ImageView;

    .line 26
    iget-object v1, p0, Ltgc$c;->Qza:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f081225

    .line 27
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ltgc$c;->Rza:Landroid/widget/TextView;

    .line 28
    iget-object p2, p0, Ltgc$c;->Rza:Landroid/widget/TextView;

    invoke-static {p1}, Ltgc;->g(Ltgc;)F

    move-result v1

    mul-float v1, v1, v3

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 29
    iget-object p2, p0, Ltgc$c;->Rza:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object p2, p0, Ltgc$c;->Rza:Landroid/widget/TextView;

    invoke-static {p1}, Ltgc;->j(Ltgc;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 32
    iget-object p1, p0, Ltgc$c;->Rza:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33
    :cond_3
    invoke-virtual {p0}, Ltgc$c;->nH()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Ltgc$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc$c;->Qza:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic b(Ltgc$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc$c;->Rza:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Ltgc$c;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc$c;->Kza:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic d(Ltgc$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc$c;->Lza:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(Ltgc$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc$c;->Pza:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic f(Ltgc$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc$c;->Mza:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic g(Ltgc$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc$c;->mTitleTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic h(Ltgc$c;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc$c;->Nza:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic i(Ltgc$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgc$c;->Oza:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final nH()V
    .locals 9

    const v0, 0x1001e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltgc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb58e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ltgc$c;->Kza:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v2, 0x42ba999a    # 93.3f

    .line 2
    iget-object v3, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v3}, Ltgc;->k(Ltgc;)F

    move-result v3

    mul-float v3, v3, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v3, v3, v2

    float-to-int v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41600000    # 14.0f

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v3

    iget-object v5, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->k(Ltgc;)F

    move-result v5

    mul-float v2, v2, v5

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 5
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v4

    iget-object v5, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->k(Ltgc;)F

    move-result v5

    mul-float v2, v2, v5

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 6
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v4

    iget-object v5, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->k(Ltgc;)F

    move-result v5

    mul-float v2, v2, v5

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 7
    :cond_1
    iget-object v1, p0, Ltgc$c;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 8
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    .line 9
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const v2, 0x414b3333    # 12.7f

    iget-object v5, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->k(Ltgc;)F

    move-result v5

    mul-float v5, v5, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v5, v5, v2

    float-to-int v2, v5

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const v2, 0x415b3333    # 13.7f

    .line 10
    iget-object v5, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->k(Ltgc;)F

    move-result v5

    mul-float v5, v5, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v5, v5, v2

    float-to-int v2, v5

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 11
    :cond_2
    iget-object v1, p0, Ltgc$c;->Lza:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41f00000    # 30.0f

    if-eqz v2, :cond_3

    .line 13
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->k(Ltgc;)F

    move-result v2

    mul-float v2, v2, v6

    iget-object v7, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v7}, Ltgc;->g(Ltgc;)F

    move-result v7

    mul-float v2, v2, v7

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v5

    iget-object v7, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v7}, Ltgc;->k(Ltgc;)F

    move-result v7

    mul-float v2, v2, v7

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const v2, 0x422ecccd    # 43.7f

    .line 15
    iget-object v7, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v7}, Ltgc;->g(Ltgc;)F

    move-result v7

    mul-float v7, v7, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->k(Ltgc;)F

    move-result v2

    mul-float v7, v7, v2

    float-to-int v2, v7

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 16
    :cond_3
    iget-object v1, p0, Ltgc$c;->Mza:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 17
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_4

    .line 18
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    const v7, 0x42253333    # 41.3f

    mul-float v2, v2, v7

    iget-object v8, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v8}, Ltgc;->k(Ltgc;)F

    move-result v8

    mul-float v2, v2, v8

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v7, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v7}, Ltgc;->k(Ltgc;)F

    move-result v7

    mul-float v2, v2, v7

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v3

    iget-object v3, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v3}, Ltgc;->k(Ltgc;)F

    move-result v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v2, 0x41400000    # 12.0f

    .line 21
    iget-object v3, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v3}, Ltgc;->g(Ltgc;)F

    move-result v3

    mul-float v3, v3, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->k(Ltgc;)F

    move-result v2

    mul-float v3, v3, v2

    float-to-int v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 22
    :cond_4
    iget-object v1, p0, Ltgc$c;->Nza:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 23
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v7, 0x41e80000    # 29.0f

    if-eqz v2, :cond_5

    const/high16 v2, 0x42a00000    # 80.0f

    .line 24
    iget-object v8, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v8}, Ltgc;->g(Ltgc;)F

    move-result v8

    mul-float v8, v8, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->k(Ltgc;)F

    move-result v2

    mul-float v8, v8, v2

    float-to-int v2, v8

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v8, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v8}, Ltgc;->k(Ltgc;)F

    move-result v8

    mul-float v2, v2, v8

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const v2, 0x42593333    # 54.3f

    iget-object v8, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v8}, Ltgc;->g(Ltgc;)F

    move-result v8

    mul-float v8, v8, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->k(Ltgc;)F

    move-result v2

    mul-float v8, v8, v2

    float-to-int v2, v8

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 27
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v3

    iget-object v8, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v8}, Ltgc;->k(Ltgc;)F

    move-result v8

    mul-float v2, v2, v8

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 28
    :cond_5
    iget-object v1, p0, Ltgc$c;->Oza:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 29
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_6

    const v2, 0x410b3333    # 8.7f

    .line 30
    iget-object v8, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v8}, Ltgc;->g(Ltgc;)F

    move-result v8

    mul-float v8, v8, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->k(Ltgc;)F

    move-result v2

    mul-float v8, v8, v2

    float-to-int v2, v8

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v4

    iget-object v8, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v8}, Ltgc;->k(Ltgc;)F

    move-result v8

    mul-float v2, v2, v8

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    :cond_6
    iget-object v1, p0, Ltgc$c;->Pza:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 33
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_7

    .line 34
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x411b3333    # 9.7f

    iget-object v8, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v8}, Ltgc;->g(Ltgc;)F

    move-result v8

    mul-float v8, v8, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->k(Ltgc;)F

    move-result v2

    mul-float v8, v8, v2

    float-to-int v2, v8

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 35
    :cond_7
    iget-object v1, p0, Ltgc$c;->Qza:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 36
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_8

    .line 37
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v6

    iget-object v8, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v8}, Ltgc;->k(Ltgc;)F

    move-result v8

    mul-float v2, v2, v8

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v6

    iget-object v6, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v6}, Ltgc;->k(Ltgc;)F

    move-result v6

    mul-float v2, v2, v6

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x40800000    # 4.0f

    iget-object v6, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v6}, Ltgc;->g(Ltgc;)F

    move-result v6

    mul-float v6, v6, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->k(Ltgc;)F

    move-result v2

    mul-float v6, v6, v2

    float-to-int v2, v6

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 40
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v5

    iget-object v6, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v6}, Ltgc;->k(Ltgc;)F

    move-result v6

    mul-float v2, v2, v6

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 41
    :cond_8
    iget-object v1, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v1}, Ltgc;->k(Ltgc;)F

    move-result v1

    mul-float v1, v1, v5

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 42
    iget-object v2, p0, Ltgc$c;->Qza:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 43
    iget-object v1, p0, Ltgc$c;->Rza:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 44
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_9

    const/high16 v2, 0x424c0000    # 51.0f

    .line 45
    iget-object v5, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->g(Ltgc;)F

    move-result v5

    mul-float v5, v5, v2

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->k(Ltgc;)F

    move-result v2

    mul-float v5, v5, v2

    float-to-int v2, v5

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v5, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v5}, Ltgc;->k(Ltgc;)F

    move-result v5

    mul-float v2, v2, v5

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v4

    iget-object v4, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v4}, Ltgc;->k(Ltgc;)F

    move-result v4

    mul-float v2, v2, v4

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 48
    iget-object v2, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v2}, Ltgc;->g(Ltgc;)F

    move-result v2

    mul-float v2, v2, v3

    iget-object v3, p0, Ltgc$c;->this$0:Ltgc;

    invoke-static {v3}, Ltgc;->k(Ltgc;)F

    move-result v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 49
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
