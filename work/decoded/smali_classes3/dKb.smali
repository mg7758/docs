.class public LdKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnKb;->Cy(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic ANg:Landroid/widget/RelativeLayout;

.field public final synthetic BNg:Landroid/widget/ImageView;

.field public final synthetic CNg:Landroid/widget/TextView;

.field public final synthetic DNg:I

.field public final synthetic ENg:Landroid/widget/ImageView;

.field public final synthetic FNg:[[Ljava/lang/String;

.field public final synthetic GNg:Landroid/widget/RelativeLayout$LayoutParams;

.field public final synthetic HNg:Landroid/widget/ImageView;

.field public final synthetic INg:Landroid/widget/RelativeLayout$LayoutParams;

.field public final synthetic gNg:Landroid/widget/RelativeLayout;

.field public final synthetic hNg:Ljava/lang/String;

.field public final synthetic this$0:LnKb;

.field public final synthetic vNg:F

.field public final synthetic xNg:LUEa;


# direct methods
.method public constructor <init>(LnKb;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;ILandroid/widget/ImageView;F[[Ljava/lang/String;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/ImageView;Landroid/widget/RelativeLayout$LayoutParams;Ljava/lang/String;LUEa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdKb;->this$0:LnKb;

    iput-object p2, p0, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iput-object p3, p0, LdKb;->ANg:Landroid/widget/RelativeLayout;

    iput-object p4, p0, LdKb;->BNg:Landroid/widget/ImageView;

    iput-object p5, p0, LdKb;->CNg:Landroid/widget/TextView;

    iput p6, p0, LdKb;->DNg:I

    iput-object p7, p0, LdKb;->ENg:Landroid/widget/ImageView;

    iput p8, p0, LdKb;->vNg:F

    iput-object p9, p0, LdKb;->FNg:[[Ljava/lang/String;

    iput-object p10, p0, LdKb;->GNg:Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p11, p0, LdKb;->HNg:Landroid/widget/ImageView;

    iput-object p12, p0, LdKb;->INg:Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p13, p0, LdKb;->hNg:Ljava/lang/String;

    iput-object p14, p0, LdKb;->xNg:LUEa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xe1fa

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LdKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9a79

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v1, v7, LdKb;->ANg:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 2
    iget-object v0, v7, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v1, v7, LdKb;->BNg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, v7, LdKb;->this$0:LnKb;

    invoke-static {v0}, LnKb;->b(LnKb;)LML;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v7, LdKb;->this$0:LnKb;

    invoke-static {v0}, LnKb;->b(LnKb;)LML;

    move-result-object v0

    const-string v1, "VpaTuitionWindowStep2"

    invoke-virtual {v0, v1}, LML;->setId(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v0, v7, LdKb;->CNg:Landroid/widget/TextView;

    const-string v1, "2/3"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget v0, v7, LdKb;->DNg:I

    const/4 v1, 0x2

    if-ne v0, v9, :cond_2

    const/16 v0, 0xa9e

    .line 7
    invoke-static {v0}, LQzb;->pingbackB(I)V

    const/16 v0, 0xaa1

    .line 8
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_3

    const/16 v0, 0xaab

    .line 9
    invoke-static {v0}, LQzb;->pingbackB(I)V

    const/16 v0, 0xaae

    .line 10
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    const/16 v0, 0xab8

    .line 11
    invoke-static {v0}, LQzb;->pingbackB(I)V

    const/16 v0, 0xabb

    .line 12
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 13
    :cond_4
    :goto_0
    iget-object v0, v7, LdKb;->this$0:LnKb;

    invoke-static {v0}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v0

    invoke-virtual {v0, v1}, LBMb;->oz(I)LUEa;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {v0}, LUEa;->stop()V

    .line 15
    invoke-virtual {v0}, LUEa;->start()V

    .line 16
    invoke-virtual {v0, v9}, LUEa;->je(I)V

    .line 17
    invoke-virtual {v0, v9}, LUEa;->ke(I)V

    .line 18
    new-instance v2, LMJb;

    invoke-direct {v2, v7}, LMJb;-><init>(LdKb;)V

    invoke-virtual {v0, v2}, LUEa;->a(LUEa$c;)V

    .line 19
    iget-object v2, v7, LdKb;->ENg:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_5
    new-instance v2, Landroid/widget/RelativeLayout;

    iget-object v3, v7, LdKb;->this$0:LnKb;

    invoke-static {v3}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 22
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x43250000    # 165.0f

    iget-object v6, v7, LdKb;->this$0:LnKb;

    invoke-static {v6}, LnKb;->c(LnKb;)F

    move-result v6

    mul-float v6, v6, v5

    iget v5, v7, LdKb;->vNg:F

    mul-float v6, v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, v7, LdKb;->this$0:LnKb;

    invoke-static {v6}, LnKb;->c(LnKb;)F

    move-result v6

    const/high16 v11, 0x42480000    # 50.0f

    mul-float v6, v6, v11

    iget v12, v7, LdKb;->vNg:F

    mul-float v6, v6, v12

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xa

    const/4 v6, -0x1

    .line 23
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v12, 0xb

    .line 24
    invoke-virtual {v4, v12, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    iget-object v13, v7, LdKb;->this$0:LnKb;

    invoke-static {v13}, LnKb;->d(LnKb;)I

    move-result v13

    const/high16 v14, 0x42200000    # 40.0f

    iget-object v15, v7, LdKb;->this$0:LnKb;

    invoke-static {v15}, LnKb;->c(LnKb;)F

    move-result v15

    mul-float v15, v15, v14

    iget-object v14, v7, LdKb;->this$0:LnKb;

    invoke-static {v14}, LnKb;->e(LnKb;)F

    move-result v14

    mul-float v15, v15, v14

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v14

    add-int/2addr v13, v14

    iput v13, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v13, 0x42ac0000    # 86.0f

    .line 26
    iget-object v14, v7, LdKb;->this$0:LnKb;

    invoke-static {v14}, LnKb;->c(LnKb;)F

    move-result v14

    mul-float v14, v14, v13

    iget-object v13, v7, LdKb;->this$0:LnKb;

    invoke-static {v13}, LnKb;->e(LnKb;)F

    move-result v13

    mul-float v14, v14, v13

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v13

    iput v13, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 27
    new-instance v13, Landroid/widget/ImageView;

    iget-object v14, v7, LdKb;->this$0:LnKb;

    invoke-static {v14}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v14, 0x7f070baf

    .line 28
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v14, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    invoke-virtual {v2, v13, v14}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v13, v7, LdKb;->gNg:Landroid/widget/RelativeLayout;

    invoke-virtual {v13, v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v4, Landroid/widget/RelativeLayout;

    iget-object v13, v7, LdKb;->this$0:LnKb;

    invoke-static {v13}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v13

    invoke-direct {v4, v13}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v13, Landroid/widget/TextView;

    iget-object v14, v7, LdKb;->this$0:LnKb;

    invoke-static {v14}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 35
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41800000    # 16.0f

    .line 36
    iget-object v15, v7, LdKb;->this$0:LnKb;

    invoke-static {v15}, LnKb;->e(LnKb;)F

    move-result v15

    mul-float v15, v15, v14

    iget-object v14, v7, LdKb;->this$0:LnKb;

    invoke-static {v14}, LnKb;->f(LnKb;)F

    move-result v14

    mul-float v15, v15, v14

    invoke-virtual {v13, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    iget-object v9, v7, LdKb;->FNg:[[Ljava/lang/String;

    aget-object v9, v9, v10

    aget-object v9, v9, v10

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    invoke-virtual {v9, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 40
    invoke-virtual {v9, v12, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 41
    iget-object v14, v7, LdKb;->this$0:LnKb;

    invoke-static {v14}, LnKb;->d(LnKb;)I

    move-result v14

    iget-object v15, v7, LdKb;->GNg:Landroid/widget/RelativeLayout$LayoutParams;

    iget v15, v15, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v15

    const/high16 v15, 0x42340000    # 45.0f

    iget-object v8, v7, LdKb;->this$0:LnKb;

    invoke-static {v8}, LnKb;->c(LnKb;)F

    move-result v8

    mul-float v8, v8, v15

    iget-object v15, v7, LdKb;->this$0:LnKb;

    invoke-static {v15}, LnKb;->e(LnKb;)F

    move-result v15

    mul-float v8, v8, v15

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-int/2addr v14, v8

    iput v14, v9, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v8, 0x40000000    # 2.0f

    .line 42
    iget-object v14, v7, LdKb;->this$0:LnKb;

    invoke-static {v14}, LnKb;->c(LnKb;)F

    move-result v14

    mul-float v14, v14, v8

    iget-object v8, v7, LdKb;->this$0:LnKb;

    invoke-static {v8}, LnKb;->e(LnKb;)F

    move-result v8

    mul-float v14, v14, v8

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v8

    iput v8, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 43
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    invoke-virtual {v4, v13, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v8, v7, LdKb;->gNg:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v4, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    new-instance v8, Landroid/widget/ImageView;

    iget-object v9, v7, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    const v3, 0x7f070bb2

    .line 48
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v9, 0x42aa0000    # 85.0f

    iget-object v10, v7, LdKb;->this$0:LnKb;

    invoke-static {v10}, LnKb;->c(LnKb;)F

    move-result v10

    mul-float v10, v10, v9

    iget-object v9, v7, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->e(LnKb;)F

    move-result v9

    mul-float v10, v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/high16 v10, 0x42600000    # 56.0f

    iget-object v14, v7, LdKb;->this$0:LnKb;

    invoke-static {v14}, LnKb;->c(LnKb;)F

    move-result v14

    mul-float v14, v14, v10

    iget-object v10, v7, LdKb;->this$0:LnKb;

    invoke-static {v10}, LnKb;->e(LnKb;)F

    move-result v10

    mul-float v14, v14, v10

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-direct {v3, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50
    invoke-virtual {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 51
    invoke-virtual {v3, v12, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 52
    iget-object v9, v7, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->d(LnKb;)I

    move-result v9

    const/high16 v10, 0x429a0000    # 77.0f

    iget-object v14, v7, LdKb;->this$0:LnKb;

    invoke-static {v14}, LnKb;->c(LnKb;)F

    move-result v14

    mul-float v14, v14, v10

    iget-object v10, v7, LdKb;->this$0:LnKb;

    invoke-static {v10}, LnKb;->e(LnKb;)F

    move-result v10

    mul-float v14, v14, v10

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v10

    add-int/2addr v9, v10

    iput v9, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 53
    iget-object v9, v7, LdKb;->gNg:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v8, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v9, v7, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->c(LnKb;)F

    move-result v9

    mul-float v9, v9, v11

    iget-object v10, v7, LdKb;->this$0:LnKb;

    invoke-static {v10}, LnKb;->e(LnKb;)F

    move-result v10

    mul-float v9, v9, v10

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/high16 v10, 0x42820000    # 65.0f

    iget-object v11, v7, LdKb;->this$0:LnKb;

    invoke-static {v11}, LnKb;->c(LnKb;)F

    move-result v11

    mul-float v11, v11, v10

    iget-object v10, v7, LdKb;->this$0:LnKb;

    invoke-static {v10}, LnKb;->e(LnKb;)F

    move-result v10

    mul-float v11, v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-direct {v3, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    invoke-virtual {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 56
    invoke-virtual {v3, v12, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v5, 0x41c00000    # 24.0f

    .line 57
    iget-object v6, v7, LdKb;->this$0:LnKb;

    invoke-static {v6}, LnKb;->c(LnKb;)F

    move-result v6

    mul-float v6, v6, v5

    iget-object v5, v7, LdKb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->e(LnKb;)F

    move-result v5

    mul-float v6, v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 58
    iget-object v5, v7, LdKb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->d(LnKb;)I

    move-result v5

    const/high16 v6, 0x42b80000    # 92.0f

    iget-object v9, v7, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->c(LnKb;)F

    move-result v9

    mul-float v9, v9, v6

    iget-object v6, v7, LdKb;->this$0:LnKb;

    invoke-static {v6}, LnKb;->e(LnKb;)F

    move-result v6

    mul-float v9, v9, v6

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 59
    iget-object v5, v7, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v6, v7, LdKb;->HNg:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 60
    iget-object v5, v7, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v6, v7, LdKb;->HNg:Landroid/widget/ImageView;

    invoke-virtual {v5, v6, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    iget-object v3, v7, LdKb;->ENg:Landroid/widget/ImageView;

    new-instance v5, LOJb;

    invoke-direct {v5, v7, v13, v0}, LOJb;-><init>(LdKb;Landroid/widget/TextView;LUEa;)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    new-instance v0, LVJb;

    invoke-direct {v0, v7, v2, v8, v4}, LVJb;-><init>(LdKb;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V

    .line 63
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "alpha"

    .line 65
    new-array v3, v1, [F

    fill-array-data v3, :array_0

    invoke-static {v13, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v3, "alpha"

    .line 66
    new-array v4, v1, [F

    fill-array-data v4, :array_1

    invoke-static {v8, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v4, "alpha"

    .line 67
    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-static {v2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v4, 0xb4

    .line 68
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 70
    new-instance v2, LXJb;

    invoke-direct {v2, v7, v3, v1}, LXJb;-><init>(LdKb;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const v0, 0xe1fa

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
