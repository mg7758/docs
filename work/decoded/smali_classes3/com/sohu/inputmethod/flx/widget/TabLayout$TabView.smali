.class public Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/widget/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TabView"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GOa:Landroid/widget/TextView;

.field public HOa:Landroid/widget/ImageView;

.field public IOa:I

.field public mCustomView:Landroid/view/View;

.field public mIconView:Landroid/widget/ImageView;

.field public final mTab:Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

.field public mTextView:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/widget/TabLayout;Landroid/content/Context;Lcom/sohu/inputmethod/flx/widget/TabLayout$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xb621

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->IOa:I

    .line 4
    iput-object p3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTab:Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    .line 5
    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->j(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result p3

    if-eqz p3, :cond_0

    .line 6
    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->j(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result p3

    invoke-static {p2, p3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->k(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result p2

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->l(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result p3

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->m(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v1

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->n(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v2

    invoke-static {p0, p2, p3, v1, v2}, Landroid/support/v4/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->k(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result p2

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->l(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result p3

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->m(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v1

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->n(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result p1

    invoke-virtual {p0, p2, p3, v1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_0
    const/16 p1, 0x11

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->update()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Layout;IF)F
    .locals 9

    const v0, 0xb627

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/text/Layout;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v6

    const/4 v5, 0x0

    const/16 v6, 0x718b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 27
    :cond_0
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p2

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    div-float/2addr p3, p1

    mul-float p2, p2, p3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public final a(Lcom/sohu/inputmethod/flx/widget/TabLayout$c;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 11

    const v0, 0xb625

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    aput-object v1, v7, v9

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v10

    const-class v1, Landroid/widget/ImageView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7189

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz p3, :cond_2

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v10

    if-eqz p2, :cond_4

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    if-eqz p3, :cond_6

    .line 16
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {p3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v2, v4}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout;I)I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 19
    :goto_2
    iget v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v2, v4, :cond_6

    .line 20
    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 21
    invoke-virtual {p3}, Landroid/widget/ImageView;->requestLayout()V

    :cond_6
    if-nez v1, :cond_7

    .line 22
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 23
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_3

    .line 24
    :cond_7
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 25
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setLongClickable(Z)V

    .line 26
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getTab()Lcom/sohu/inputmethod/flx/widget/TabLayout$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTab:Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    return-object v0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const v0, 0xb626

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x718a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x2

    .line 1
    new-array v2, p1, [I

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v5

    .line 6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 7
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTab:Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    invoke-virtual {v7}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v3, v7, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    const/16 v7, 0x31

    .line 8
    aget v2, v2, v9

    div-int/2addr v4, p1

    add-int/2addr v2, v4

    div-int/2addr v6, p1

    sub-int/2addr v2, v6

    invoke-virtual {v3, v7, v2, v5}, Landroid/widget/Toast;->setGravity(III)V

    .line 9
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onMeasure(II)V
    .locals 11

    const v0, 0xb623

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7187

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->o(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v3

    if-eqz v2, :cond_2

    if-le v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-lez v3, :cond_3

    if-eqz v1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->b(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 5
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->c(Lcom/sohu/inputmethod/flx/widget/TabLayout;)F

    move-result v1

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->IOa:I

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    .line 11
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    if-le v3, v10, :cond_5

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->d(Lcom/sohu/inputmethod/flx/widget/TabLayout;)F

    move-result v1

    .line 13
    :cond_5
    :goto_2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    .line 15
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-static {v5}, Landroid/support/v4/widget/TextViewCompat;->getMaxLines(Landroid/widget/TextView;)I

    move-result v5

    sub-float v6, v1, v3

    .line 16
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    if-ltz v5, :cond_7

    if-eq v2, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-nez v6, :cond_8

    if-eqz v5, :cond_b

    .line 17
    :cond_8
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->e(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v5

    if-ne v5, v10, :cond_a

    cmpl-float v3, v1, v3

    if-lez v3, :cond_a

    if-ne v4, v10, :cond_a

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 19
    invoke-virtual {p0, v3, v9, v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->a(Landroid/text/Layout;IF)F

    move-result v4

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    if-eqz v10, :cond_b

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v3, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 22
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 23
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 10

    const v0, 0xb622

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7186

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isSelected()Z

    move-result v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    const/4 v1, 0x4

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->sendAccessibilityEvent(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final update()V
    .locals 9

    const v0, 0xb624

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7188

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTab:Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->getCustomView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v5, p0, :cond_2

    if-eqz v5, :cond_1

    .line 4
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 6
    :cond_2
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mCustomView:Landroid/view/View;

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    const/16 v6, 0x8

    if-eqz v5, :cond_3

    .line 8
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    :cond_3
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    .line 10
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const v4, 0x1020014

    .line 12
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->GOa:Landroid/widget/TextView;

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->GOa:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    .line 14
    invoke-static {v4}, Landroid/support/v4/widget/TextViewCompat;->getMaxLines(Landroid/widget/TextView;)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->IOa:I

    :cond_5
    const v4, 0x1020006

    .line 15
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->HOa:Landroid/widget/ImageView;

    goto :goto_0

    .line 16
    :cond_6
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mCustomView:Landroid/view/View;

    if-eqz v3, :cond_7

    .line 17
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 18
    iput-object v4, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mCustomView:Landroid/view/View;

    .line 19
    :cond_7
    iput-object v4, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->GOa:Landroid/widget/TextView;

    .line 20
    iput-object v4, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->HOa:Landroid/widget/ImageView;

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mCustomView:Landroid/view/View;

    if-nez v3, :cond_b

    .line 22
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    if-nez v3, :cond_8

    .line 23
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, LORa;->flx_design_layout_tab_icon:I

    .line 24
    invoke-virtual {v3, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 25
    invoke-virtual {p0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 26
    iput-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    .line 27
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    if-nez v3, :cond_9

    .line 28
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, LORa;->flx_design_layout_tab_text:I

    .line 29
    invoke-virtual {v3, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 30
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 31
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/support/v4/widget/TextViewCompat;->getMaxLines(Landroid/widget/TextView;)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->IOa:I

    .line 33
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->f(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->g(Lcom/sohu/inputmethod/flx/widget/TabLayout;)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->g(Lcom/sohu/inputmethod/flx/widget/TabLayout;)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 36
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v1, v3}, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout$c;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    goto :goto_1

    .line 37
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->GOa:Landroid/widget/TextView;

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->HOa:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    .line 38
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->GOa:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->HOa:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v1, v3}, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout$c;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 39
    :cond_d
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
