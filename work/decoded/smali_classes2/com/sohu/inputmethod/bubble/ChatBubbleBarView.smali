.class public Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;
.super Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final amb:I = 0x0

.field public static final bmb:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cmb:I = 0x2

.field public static final dmb:I = 0x1

.field public static final emb:I = 0x2

.field public static final fmb:I = 0x3

.field public static final gmb:I = 0x4

.field public static hmb:F


# instance fields
.field public Bkb:Landroid/graphics/drawable/Drawable;

.field public imb:Z

.field public jmb:I

.field public kmb:Landroid/widget/ImageView;

.field public lmb:Landroid/graphics/drawable/Drawable;

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mChangeBtnWidth:I

.field public mCloseButton:Landroid/graphics/drawable/Drawable;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mWidth:I

.field public mmb:I

.field public nmb:I

.field public omb:I

.field public pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

.field public qmb:Landroid/widget/ImageView;

.field public rmb:I

.field public smb:I

.field public tmb:I

.field public umb:I

.field public vmb:I

.field public wmb:Landroid/widget/TextView;

.field public xmb:Landroid/graphics/drawable/Drawable;

.field public ymb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x9dea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->imb:Z

    .line 3
    new-instance v2, LIKa;

    invoke-direct {v2, p0}, LIKa;-><init>(Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHandler:Landroid/os/Handler;

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->imb:Z

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->Ja(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;I)V
    .locals 1

    const v0, 0x9e04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->rh(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;)Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    return-object p0
.end method


# virtual methods
.method public final DT()V
    .locals 9

    const v0, 0x9df4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mPaddingLeft:I

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mPaddingRight:I

    invoke-virtual {p0, v3, v1, v4, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_2

    .line 7
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->rmb:I

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->smb:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 8
    :cond_2
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->rmb:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->smb:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :goto_0
    const/16 v3, 0xf

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->jza()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-virtual {v4, v1}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    const/4 v5, -0x1

    invoke-static {v5}, Ltac;->ea(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 15
    :goto_1
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-virtual {p0, v4, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->rmb:I

    iget v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->smb:I

    iget v6, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->tmb:I

    invoke-virtual {v2, v4, v5, v6}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->p(III)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->kmb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_4

    .line 18
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mChangeBtnWidth:I

    iget v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mmb:I

    invoke-direct {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    .line 19
    :cond_4
    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mChangeBtnWidth:I

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 20
    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mmb:I

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :goto_2
    const/16 v4, 0xb

    .line 21
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->kmb:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->kmb:Landroid/widget/ImageView;

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->nmb:I

    iget v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->omb:I

    invoke-virtual {v3, v4, v1, v5, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 25
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->kmb:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->lmb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->kmb:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->Bkb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->kmb:Landroid/widget/ImageView;

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->kmb:Landroid/widget/ImageView;

    invoke-virtual {p0, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->qmb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_5

    .line 30
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->umb:I

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->vmb:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_3

    .line 31
    :cond_5
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->umb:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 32
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->vmb:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :goto_3
    const/16 v3, 0x9

    .line 33
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->qmb:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mCloseButton:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->qmb:Landroid/widget/ImageView;

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->qmb:Landroid/widget/ImageView;

    invoke-virtual {p0, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_6

    .line 38
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_4

    .line 39
    :cond_6
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mWidth:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 40
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 41
    :goto_4
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->ymb:I

    int-to-float v4, v4

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    const v3, -0x9e9e9f

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e00f3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->xmb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Daa()Z

    move-result v1

    if-nez v1, :cond_7

    .line 49
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 50
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ET()V
    .locals 9

    const v0, 0x9df9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e00f3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    const-wide/16 v3, 0xa8c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    const/4 v2, 0x4

    const/16 v3, 0x2bc

    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->c(Landroid/view/View;II)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final FT()V
    .locals 9

    const v0, 0x9df5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xa17

    .line 1
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LkLa;->yg(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final GT()V
    .locals 9

    const v0, 0x9df6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0xa18

    .line 1
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    const v3, 0x7f0e10ca

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x7f0e00fd

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lokc;->tc(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0e0b63

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 5
    sput-boolean v1, LHKa;->fWe:Z

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, LHKa;->kc(ZZ)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    const-wide/16 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HT()Z
    .locals 9

    const v0, 0x9e01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final IT()V
    .locals 9

    const v0, 0x9df2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    int-to-float v1, v1

    const v2, 0x3f2aacda    # 0.6667f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->umb:I

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    int-to-float v1, v1

    const v2, 0x3f0e3bcd    # 0.5556f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->vmb:I

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    int-to-float v1, v1

    const v2, 0x3f95566d    # 1.1667f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mChangeBtnWidth:I

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mmb:I

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mChangeBtnWidth:I

    int-to-float v1, v1

    const v2, 0x3ee66666    # 0.45f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->nmb:I

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mChangeBtnWidth:I

    int-to-float v1, v1

    const v2, 0x3e8779a7    # 0.2646f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->omb:I

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->jmb:I

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->rmb:I

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->smb:I

    .line 9
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mChangeBtnWidth:I

    int-to-float v1, v1

    const v2, 0x3f509d49    # 0.8149f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->tmb:I

    .line 10
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    int-to-float v1, v1

    const v2, 0x3e84c2f8    # 0.2593f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->ymb:I

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->jmb:I

    int-to-float v1, v1

    const v2, 0x3ea22681    # 0.3167f

    mul-float v1, v1, v2

    sput v1, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->hmb:F

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JT()V
    .locals 9

    const v0, 0x9df3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x131314

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    const/4 v3, 0x1

    .line 2
    invoke-static {v2, v3}, Ltac;->i(IZ)I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->jza()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 4
    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const v0, 0x9deb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-direct {v1, p1, p0}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    .line 2
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->kmb:Landroid/widget/ImageView;

    .line 3
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->qmb:Landroid/widget/ImageView;

    .line 4
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final KT()V
    .locals 9

    const v0, 0x9df1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mPaddingLeft:I

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mPaddingRight:I

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {}, LSGb;->jn()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LLGb;->Fa()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mPaddingLeft:I

    .line 5
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {}, LSGb;->jn()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LLGb;->Ig()I

    move-result v1

    :cond_3
    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mPaddingRight:I

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LT()V
    .locals 9

    const v0, 0x9e00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MT()V
    .locals 9

    const v0, 0x9dfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->BJ()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NT()V
    .locals 9

    const v0, 0x9dfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    if-eqz v2, :cond_1

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->rmb:I

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->smb:I

    iget v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->tmb:I

    invoke-virtual {v2, v3, v4, v5}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->p(III)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-virtual {v2, v1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ya(II)V
    .locals 10

    const v0, 0x9df7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x5b77

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 4
    iput v1, v2, Landroid/os/Message;->what:I

    .line 5
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHandler:Landroid/os/Handler;

    int-to-long v3, p2

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lqac;)V
    .locals 9

    const v0, 0x9def

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lqac;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->KT()V

    .line 4
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->getInputViewWidth()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mWidth:I

    .line 5
    iget p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mWidth:I

    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mPaddingLeft:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mPaddingRight:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->jmb:I

    const p1, 0x3e19999a    # 0.15f

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->jmb:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->IT()V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->JT()V

    .line 9
    iget p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lqac;)V
    .locals 9

    const v0, 0x9dee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lqac;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 3
    :cond_1
    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_2

    sget p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt p1, v1, :cond_2

    .line 4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v1

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {p1}, Ltac;->getTransferDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0701a8

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->Bkb:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0701a9

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->lmb:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->jza()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->lmb:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0xb4

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0701a3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mCloseButton:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0701aa

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->xmb:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Landroid/view/View;II)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    const v3, 0x9dff

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v6, v5, v13

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x2

    aput-object v6, v5, v14

    sget-object v7, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v4, Landroid/view/View;

    aput-object v4, v10, v12

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v10, v13

    aput-object v4, v10, v14

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x5b7f

    move-object/from16 v6, p0

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const-string v5, "alpha"

    .line 3
    new-array v6, v14, [F

    fill-array-data v6, :array_0

    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v6, 0x258

    const-wide/16 v8, 0x12c

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    int-to-long v6, v2

    .line 5
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 6
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :pswitch_1
    const-string v11, "translationX"

    .line 7
    new-array v14, v14, [F

    sget v15, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->hmb:F

    aput v15, v14, v12

    aput v10, v14, v13

    invoke-static {v0, v11, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 8
    invoke-virtual {v10, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 9
    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 10
    invoke-virtual {v4, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :pswitch_2
    const-string v6, "translationX"

    .line 11
    new-array v7, v14, [F

    sget v11, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->hmb:F

    aput v11, v7, v12

    aput v10, v7, v13

    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v10, 0x1f4

    .line 12
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 13
    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 14
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :pswitch_3
    const-string v6, "translationX"

    .line 15
    new-array v7, v14, [F

    sget v11, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->hmb:F

    aput v11, v7, v12

    aput v10, v7, v13

    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v10, 0x190

    .line 16
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17
    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 19
    :goto_0
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 20
    new-instance v5, LLKa;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v1, v2, v0}, LLKa;-><init>(Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;IILandroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 22
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mWidth:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9e02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->HT()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->kmb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->FT()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->qmb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->GT()V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0x9dfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5b7e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->onMeasure(II)V

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mWidth:I

    iget p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x9e03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v1, v2}, LHKa;->c(Ljava/util/Observable;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->Bkb:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->lmb:Landroid/graphics/drawable/Drawable;

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mCloseButton:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->xmb:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->recycle()V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 13
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->kmb:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->qmb:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->imb:Z

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rh(I)V
    .locals 10

    const v0, 0x9df8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-wide/16 v3, 0x7d0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0e00fc

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->wmb:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0e00f3

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x8

    .line 9
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setBubbleSelectListener(LHKa$a;)V
    .locals 9

    const v0, 0x9dfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LHKa$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->setBubbleSelectListener(LHKa$a;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setTheme(Lqac;)V
    .locals 9

    const v0, 0x9ded

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b6d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->b(Lqac;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->a(Lqac;)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->DT()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uf(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9dfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->pmb:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->Qe(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0x9dec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b6c

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->imb:Z

    if-eqz p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    instance-of p1, p1, Ljbc;

    if-eqz p1, :cond_2

    const/16 p1, 0x1d

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->setTheme(Lqac;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
