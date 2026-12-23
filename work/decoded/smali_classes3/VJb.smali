.class public LVJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LdKb;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic nNg:Landroid/widget/RelativeLayout;

.field public final synthetic oNg:Landroid/widget/ImageView;

.field public final synthetic pNg:Landroid/widget/RelativeLayout;

.field public final synthetic this$1:LdKb;


# direct methods
.method public constructor <init>(LdKb;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVJb;->this$1:LdKb;

    iput-object p2, p0, LVJb;->nNg:Landroid/widget/RelativeLayout;

    iput-object p3, p0, LVJb;->oNg:Landroid/widget/ImageView;

    iput-object p4, p0, LVJb;->pNg:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const v0, 0xe1fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LVJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LVJb;->this$1:LdKb;

    iget-object v2, p1, LdKb;->ENg:Landroid/widget/ImageView;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object p1

    invoke-virtual {p1}, LBMb;->wac()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 5
    iget-object v2, p0, LVJb;->this$1:LdKb;

    iget-object v2, v2, LdKb;->FNg:[[Ljava/lang/String;

    aget-object v2, v2, v9

    aget-object v2, v2, v9

    invoke-interface {p1, v2, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 6
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 7
    iget-object p1, p0, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LVJb;->nNg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LVJb;->oNg:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LVJb;->pNg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->b(LnKb;)LML;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->b(LnKb;)LML;

    move-result-object p1

    const-string v2, "VpaTuitionWindowStep3"

    invoke-virtual {p1, v2}, LML;->setId(Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object p1, p0, LVJb;->this$1:LdKb;

    iget-object p1, p1, LdKb;->CNg:Landroid/widget/TextView;

    const-string v2, "3/3"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, LVJb;->this$1:LdKb;

    iget p1, p1, LdKb;->DNg:I

    const/4 v2, 0x2

    if-ne p1, v1, :cond_3

    const/16 p1, 0xaa2

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0xaa6

    .line 15
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    if-ne p1, v2, :cond_4

    const/16 p1, 0xaaf

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0xab3

    .line 17
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    if-ne p1, v3, :cond_5

    const/16 p1, 0xabc

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0xac0

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 20
    :cond_5
    :goto_0
    new-instance p1, Landroid/widget/RelativeLayout;

    iget-object v3, p0, LVJb;->this$1:LdKb;

    iget-object v3, v3, LdKb;->this$0:LnKb;

    invoke-static {v3}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 22
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x43480000    # 200.0f

    iget-object v6, p0, LVJb;->this$1:LdKb;

    iget-object v6, v6, LdKb;->this$0:LnKb;

    invoke-static {v6}, LnKb;->c(LnKb;)F

    move-result v6

    mul-float v6, v6, v5

    iget-object v5, p0, LVJb;->this$1:LdKb;

    iget v5, v5, LdKb;->vNg:F

    mul-float v6, v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, p0, LVJb;->this$1:LdKb;

    iget-object v6, v6, LdKb;->this$0:LnKb;

    invoke-static {v6}, LnKb;->c(LnKb;)F

    move-result v6

    const/high16 v7, 0x42480000    # 50.0f

    mul-float v6, v6, v7

    iget-object v8, p0, LVJb;->this$1:LdKb;

    iget v8, v8, LdKb;->vNg:F

    mul-float v6, v6, v8

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xa

    const/4 v6, -0x1

    .line 23
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v8, 0xb

    .line 24
    invoke-virtual {v4, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    iget-object v9, p0, LVJb;->this$1:LdKb;

    iget-object v9, v9, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->d(LnKb;)I

    move-result v9

    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v9, 0x42ac0000    # 86.0f

    .line 26
    iget-object v10, p0, LVJb;->this$1:LdKb;

    iget-object v10, v10, LdKb;->this$0:LnKb;

    invoke-static {v10}, LnKb;->c(LnKb;)F

    move-result v10

    mul-float v10, v10, v9

    iget-object v9, p0, LVJb;->this$1:LdKb;

    iget-object v9, v9, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->e(LnKb;)F

    move-result v9

    mul-float v10, v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 27
    new-instance v9, Landroid/widget/ImageView;

    iget-object v10, p0, LVJb;->this$1:LdKb;

    iget-object v10, v10, LdKb;->this$0:LnKb;

    invoke-static {v10}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f070bb0

    .line 28
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v10, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    invoke-virtual {p1, v9, v10}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v9, p0, LVJb;->this$1:LdKb;

    iget-object v9, v9, LdKb;->gNg:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, p1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v4, Landroid/widget/ImageView;

    iget-object v9, p0, LVJb;->this$1:LdKb;

    iget-object v9, v9, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    const v3, 0x7f070bb2

    .line 34
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v9, p0, LVJb;->this$1:LdKb;

    iget-object v9, v9, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->c(LnKb;)F

    move-result v9

    const/high16 v10, 0x42aa0000    # 85.0f

    mul-float v9, v9, v10

    iget-object v11, p0, LVJb;->this$1:LdKb;

    iget-object v11, v11, LdKb;->this$0:LnKb;

    invoke-static {v11}, LnKb;->e(LnKb;)F

    move-result v11

    mul-float v9, v9, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/high16 v11, 0x42600000    # 56.0f

    iget-object v12, p0, LVJb;->this$1:LdKb;

    iget-object v12, v12, LdKb;->this$0:LnKb;

    invoke-static {v12}, LnKb;->c(LnKb;)F

    move-result v12

    mul-float v12, v12, v11

    iget-object v11, p0, LVJb;->this$1:LdKb;

    iget-object v11, v11, LdKb;->this$0:LnKb;

    invoke-static {v11}, LnKb;->e(LnKb;)F

    move-result v11

    mul-float v12, v12, v11

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-direct {v3, v9, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    invoke-virtual {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    invoke-virtual {v3, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    iget-object v9, p0, LVJb;->this$1:LdKb;

    iget-object v9, v9, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->d(LnKb;)I

    move-result v9

    iget-object v11, p0, LVJb;->this$1:LdKb;

    iget-object v11, v11, LdKb;->GNg:Landroid/widget/RelativeLayout$LayoutParams;

    iget v11, v11, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v12, p0, LVJb;->this$1:LdKb;

    iget-object v12, v12, LdKb;->GNg:Landroid/widget/RelativeLayout$LayoutParams;

    iget v12, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    div-int/2addr v12, v2

    add-int/2addr v11, v12

    iget-object v12, p0, LVJb;->this$1:LdKb;

    iget-object v12, v12, LdKb;->this$0:LnKb;

    invoke-static {v12}, LnKb;->c(LnKb;)F

    move-result v12

    mul-float v12, v12, v10

    iget-object v10, p0, LVJb;->this$1:LdKb;

    iget-object v10, v10, LdKb;->this$0:LnKb;

    invoke-static {v10}, LnKb;->e(LnKb;)F

    move-result v10

    mul-float v12, v12, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    sub-int/2addr v11, v12

    add-int/2addr v9, v11

    iput v9, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 39
    iget-object v9, p0, LVJb;->this$1:LdKb;

    iget-object v9, v9, LdKb;->gNg:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v4, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object v3, p0, LVJb;->this$1:LdKb;

    iget-object v9, v3, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v3, v3, LdKb;->ENg:Landroid/widget/ImageView;

    invoke-virtual {v9, v3}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 41
    iget-object v3, p0, LVJb;->this$1:LdKb;

    iget-object v9, v3, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v11, v3, LdKb;->ENg:Landroid/widget/ImageView;

    iget-object v3, v3, LdKb;->INg:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v9, v11, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v9, p0, LVJb;->this$1:LdKb;

    iget-object v9, v9, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->c(LnKb;)F

    move-result v9

    mul-float v9, v9, v7

    iget-object v7, p0, LVJb;->this$1:LdKb;

    iget-object v7, v7, LdKb;->this$0:LnKb;

    invoke-static {v7}, LnKb;->e(LnKb;)F

    move-result v7

    mul-float v9, v9, v7

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/high16 v9, 0x42820000    # 65.0f

    iget-object v11, p0, LVJb;->this$1:LdKb;

    iget-object v11, v11, LdKb;->this$0:LnKb;

    invoke-static {v11}, LnKb;->c(LnKb;)F

    move-result v11

    mul-float v11, v11, v9

    iget-object v9, p0, LVJb;->this$1:LdKb;

    iget-object v9, v9, LdKb;->this$0:LnKb;

    invoke-static {v9}, LnKb;->e(LnKb;)F

    move-result v9

    mul-float v11, v11, v9

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-direct {v3, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 43
    invoke-virtual {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 44
    invoke-virtual {v3, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v5, 0x41c00000    # 24.0f

    .line 45
    iget-object v6, p0, LVJb;->this$1:LdKb;

    iget-object v6, v6, LdKb;->this$0:LnKb;

    invoke-static {v6}, LnKb;->c(LnKb;)F

    move-result v6

    mul-float v6, v6, v5

    iget-object v5, p0, LVJb;->this$1:LdKb;

    iget-object v5, v5, LdKb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->e(LnKb;)F

    move-result v5

    mul-float v6, v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 46
    iget-object v5, p0, LVJb;->this$1:LdKb;

    iget-object v5, v5, LdKb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->d(LnKb;)I

    move-result v5

    iget-object v6, p0, LVJb;->this$1:LdKb;

    iget-object v6, v6, LdKb;->GNg:Landroid/widget/RelativeLayout$LayoutParams;

    iget v6, v6, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v7, p0, LVJb;->this$1:LdKb;

    iget-object v7, v7, LdKb;->GNg:Landroid/widget/RelativeLayout$LayoutParams;

    iget v7, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    div-int/2addr v7, v2

    add-int/2addr v6, v7

    const/high16 v7, 0x42640000    # 57.0f

    iget-object v8, p0, LVJb;->this$1:LdKb;

    iget-object v8, v8, LdKb;->this$0:LnKb;

    invoke-static {v8}, LnKb;->c(LnKb;)F

    move-result v8

    mul-float v8, v8, v7

    iget-object v7, p0, LVJb;->this$1:LdKb;

    iget-object v7, v7, LdKb;->this$0:LnKb;

    invoke-static {v7}, LnKb;->e(LnKb;)F

    move-result v7

    mul-float v8, v8, v7

    div-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v5, v6

    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 47
    iget-object v5, p0, LVJb;->this$1:LdKb;

    iget-object v6, v5, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v5, v5, LdKb;->HNg:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 48
    iget-object v5, p0, LVJb;->this$1:LdKb;

    iget-object v6, v5, LdKb;->gNg:Landroid/widget/RelativeLayout;

    iget-object v5, v5, LdKb;->HNg:Landroid/widget/ImageView;

    invoke-virtual {v6, v5, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    new-instance v3, LTJb;

    invoke-direct {v3, p0, p1, v4}, LTJb;-><init>(LVJb;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    .line 50
    iget-object v5, p0, LVJb;->this$1:LdKb;

    iget-object v5, v5, LdKb;->ENg:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v3, "alpha"

    .line 52
    new-array v5, v2, [F

    fill-array-data v5, :array_0

    invoke-static {v4, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v4, "alpha"

    .line 53
    new-array v5, v2, [F

    fill-array-data v5, :array_1

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v4, 0x1f4

    .line 54
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 55
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 56
    iget-object v4, p0, LVJb;->this$1:LdKb;

    iget-object v4, v4, LdKb;->xNg:LUEa;

    invoke-virtual {v4}, LUEa;->start()V

    .line 57
    iget-object v4, p0, LVJb;->this$1:LdKb;

    iget-object v4, v4, LdKb;->xNg:LUEa;

    invoke-virtual {v4, v2}, LUEa;->je(I)V

    .line 58
    iget-object v2, p0, LVJb;->this$1:LdKb;

    iget-object v2, v2, LdKb;->xNg:LUEa;

    invoke-virtual {v2, v1}, LUEa;->ke(I)V

    .line 59
    new-instance v1, LUJb;

    invoke-direct {v1, p0, p1}, LUJb;-><init>(LVJb;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v3, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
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
.end method
