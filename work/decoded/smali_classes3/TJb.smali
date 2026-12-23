.class public LTJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVJb;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic kNg:Landroid/widget/RelativeLayout;

.field public final synthetic lNg:Landroid/widget/ImageView;

.field public final synthetic this$2:LVJb;


# direct methods
.method public constructor <init>(LVJb;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTJb;->this$2:LVJb;

    iput-object p2, p0, LTJb;->kNg:Landroid/widget/RelativeLayout;

    iput-object p3, p0, LTJb;->lNg:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0xe1ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object p1

    invoke-virtual {p1, v9}, Lckc;->yC(I)V

    .line 2
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LTJb;->kNg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LTJb;->lNg:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object v2, p1, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object p1, p1, LdKb;->HNg:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->b(LnKb;)LML;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->b(LnKb;)LML;

    move-result-object p1

    const-string v2, "VpaTuitionWindowStep4"

    invoke-virtual {p1, v2}, LML;->setId(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object v2, p1, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object p1, p1, LdKb;->CNg:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget p1, p1, LdKb;->DNg:I

    const/4 v2, 0x2

    if-ne p1, v1, :cond_2

    const/16 p1, 0xaa7

    .line 9
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v2, :cond_3

    const/16 p1, 0xab4

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    if-ne p1, v3, :cond_4

    const/16 p1, 0xac1

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 12
    :cond_4
    :goto_0
    new-instance p1, Landroid/widget/RelativeLayout;

    iget-object v3, p0, LTJb;->this$2:LVJb;

    iget-object v3, v3, LVJb;->this$1:LdKb;

    iget-object v3, v3, LdKb;->this$0:LnKb;

    invoke-static {v3}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 14
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 15
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, LTJb;->this$2:LVJb;

    iget-object v4, v4, LVJb;->this$1:LdKb;

    iget-object v4, v4, LdKb;->this$0:LnKb;

    invoke-static {v4}, LnKb;->c(LnKb;)F

    move-result v4

    const/high16 v5, 0x432a0000    # 170.0f

    mul-float v4, v4, v5

    iget-object v6, p0, LTJb;->this$2:LVJb;

    iget-object v6, v6, LVJb;->this$1:LdKb;

    iget v6, v6, LdKb;->vNg:F

    mul-float v4, v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v6, 0x42e20000    # 113.0f

    iget-object v7, p0, LTJb;->this$2:LVJb;

    iget-object v7, v7, LVJb;->this$1:LdKb;

    iget-object v7, v7, LdKb;->this$0:LnKb;

    invoke-static {v7}, LnKb;->c(LnKb;)F

    move-result v7

    mul-float v7, v7, v6

    iget-object v6, p0, LTJb;->this$2:LVJb;

    iget-object v6, v6, LVJb;->this$1:LdKb;

    iget v6, v6, LdKb;->vNg:F

    mul-float v7, v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    const/4 v6, -0x1

    .line 16
    invoke-virtual {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17
    new-instance v4, Landroid/widget/ImageView;

    iget-object v7, p0, LTJb;->this$2:LVJb;

    iget-object v7, v7, LVJb;->this$1:LdKb;

    iget-object v7, v7, LdKb;->this$0:LnKb;

    invoke-static {v7}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f070bb1

    .line 18
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v8, p0, LTJb;->this$2:LVJb;

    iget-object v8, v8, LVJb;->this$1:LdKb;

    iget-object v8, v8, LdKb;->this$0:LnKb;

    invoke-static {v8}, LnKb;->c(LnKb;)F

    move-result v8

    mul-float v8, v8, v5

    iget-object v5, p0, LTJb;->this$2:LVJb;

    iget-object v5, v5, LVJb;->this$1:LdKb;

    iget v5, v5, LdKb;->vNg:F

    mul-float v8, v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/high16 v8, 0x42820000    # 65.0f

    iget-object v10, p0, LTJb;->this$2:LVJb;

    iget-object v10, v10, LVJb;->this$1:LdKb;

    iget-object v10, v10, LdKb;->this$0:LnKb;

    invoke-static {v10}, LnKb;->c(LnKb;)F

    move-result v10

    mul-float v10, v10, v8

    iget-object v8, p0, LTJb;->this$2:LVJb;

    iget-object v8, v8, LVJb;->this$1:LdKb;

    iget v8, v8, LdKb;->vNg:F

    mul-float v10, v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-direct {v7, v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xa

    .line 20
    invoke-virtual {v7, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    invoke-virtual {p1, v4, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v4, Landroid/widget/Button;

    iget-object v5, p0, LTJb;->this$2:LVJb;

    iget-object v5, v5, LVJb;->this$1:LdKb;

    iget-object v5, v5, LdKb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 23
    iget-object v5, p0, LTJb;->this$2:LVJb;

    iget-object v5, v5, LVJb;->this$1:LdKb;

    iget-object v5, v5, LdKb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f070bb5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/widget/Button;->setPadding(IIII)V

    const-string v5, "\u77e5\u9053\u4e86"

    .line 25
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v5, p0, LTJb;->this$2:LVJb;

    iget-object v5, v5, LVJb;->this$1:LdKb;

    iget-object v5, v5, LdKb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f050500

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 27
    iget-object v7, p0, LTJb;->this$2:LVJb;

    iget-object v7, v7, LVJb;->this$1:LdKb;

    iget v7, v7, LdKb;->vNg:F

    mul-float v7, v7, v5

    invoke-virtual {v4, v1, v7}, Landroid/widget/Button;->setTextSize(IF)V

    .line 28
    new-instance v5, LPJb;

    invoke-direct {v5, p0}, LPJb;-><init>(LTJb;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v7, 0x42c80000    # 100.0f

    iget-object v8, p0, LTJb;->this$2:LVJb;

    iget-object v8, v8, LVJb;->this$1:LdKb;

    iget-object v8, v8, LdKb;->this$0:LnKb;

    invoke-static {v8}, LnKb;->c(LnKb;)F

    move-result v8

    mul-float v8, v8, v7

    iget-object v7, p0, LTJb;->this$2:LVJb;

    iget-object v7, v7, LVJb;->this$1:LdKb;

    iget v7, v7, LdKb;->vNg:F

    mul-float v8, v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/high16 v8, 0x42040000    # 33.0f

    iget-object v10, p0, LTJb;->this$2:LVJb;

    iget-object v10, v10, LVJb;->this$1:LdKb;

    iget-object v10, v10, LdKb;->this$0:LnKb;

    invoke-static {v10}, LnKb;->c(LnKb;)F

    move-result v10

    mul-float v10, v10, v8

    iget-object v8, p0, LTJb;->this$2:LVJb;

    iget-object v8, v8, LVJb;->this$1:LdKb;

    iget v8, v8, LdKb;->vNg:F

    mul-float v10, v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-direct {v5, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xc

    .line 30
    invoke-virtual {v5, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v7, 0xe

    .line 31
    invoke-virtual {v5, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    invoke-virtual {p1, v4, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object v4, p0, LTJb;->this$2:LVJb;

    iget-object v4, v4, LVJb;->this$1:LdKb;

    iget-object v4, v4, LdKb;->gNg:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, p1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iget-object v3, p0, LTJb;->this$2:LVJb;

    iget-object v3, v3, LVJb;->this$1:LdKb;

    iget-object v3, v3, LdKb;->ENg:Landroid/widget/ImageView;

    new-instance v4, LQJb;

    invoke-direct {v4, p0}, LQJb;-><init>(LTJb;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v3, "alpha"

    .line 35
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v2, 0x3e8

    .line 36
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 38
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    sget-object v2, LEgb;->rri:LEgb;

    invoke-virtual {p1, v2}, Lygb;->g(LEgb;)V

    .line 39
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v2, Ljcb;->vpi:Ljcb;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vg()Lucb;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v4}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    move-result-object p1

    .line 40
    sget-object v2, Lgcb;->Vni:Lgcb;

    if-ne p1, v2, :cond_7

    .line 41
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result p1

    if-nez p1, :cond_5

    .line 42
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 43
    :cond_5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->wEb()V

    .line 44
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object p1

    invoke-virtual {p1, v1}, LBMb;->oz(I)LUEa;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 45
    invoke-virtual {p1}, LUEa;->stop()V

    .line 46
    invoke-virtual {p1}, LUEa;->start()V

    .line 47
    invoke-virtual {p1, v1}, LUEa;->je(I)V

    .line 48
    invoke-virtual {p1, v1}, LUEa;->ke(I)V

    .line 49
    new-instance v1, LRJb;

    invoke-direct {v1, p0}, LRJb;-><init>(LTJb;)V

    invoke-virtual {p1, v1}, LUEa;->a(LUEa$c;)V

    .line 50
    iget-object v1, p0, LTJb;->this$2:LVJb;

    iget-object v1, v1, LVJb;->this$1:LdKb;

    iget-object v1, v1, LdKb;->ENg:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->J(Z)V

    .line 52
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    new-instance v1, L_bb;

    invoke-direct {v1}, L_bb;-><init>()V

    const/16 v2, 0x4d

    invoke-static {p1, v1, v2}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    goto :goto_1

    .line 53
    :cond_7
    iget-object p1, p0, LTJb;->this$2:LVJb;

    iget-object p1, p1, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, LBMb;->oz(I)LUEa;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 54
    invoke-virtual {p1}, LUEa;->stop()V

    .line 55
    invoke-virtual {p1}, LUEa;->start()V

    .line 56
    invoke-virtual {p1, v1}, LUEa;->je(I)V

    .line 57
    invoke-virtual {p1, v1}, LUEa;->ke(I)V

    .line 58
    new-instance v1, LSJb;

    invoke-direct {v1, p0}, LSJb;-><init>(LTJb;)V

    invoke-virtual {p1, v1}, LUEa;->a(LUEa$c;)V

    .line 59
    iget-object v1, p0, LTJb;->this$2:LVJb;

    iget-object v1, v1, LVJb;->this$1:LdKb;

    iget-object v1, v1, LdKb;->ENg:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
