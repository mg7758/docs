.class public LdGb;
.super LML;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdGb$a;
    }
.end annotation


# static fields
.field public static final LSa:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Afc:I

.field public Bfc:[I

.field public Cfc:[I

.field public Dfc:LdGb$a;

.field public V_a:Landroid/widget/TextView;

.field public e_a:I

.field public mContext:Landroid/content/Context;

.field public mParent:Landroid/view/View;

.field public rA:Landroid/widget/LinearLayout;

.field public rz:I

.field public sA:Lcom/sogou/gif/BaseGifImageView;

.field public sz:I

.field public tz:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, LdGb;->LSa:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LML;-><init>(Landroid/content/Context;)V

    const v0, 0xd9fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v2, 0x42800000    # 64.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    iput v2, p0, LdGb;->tz:I

    const/4 v2, 0x0

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 3
    iput v2, p0, LdGb;->e_a:I

    const/high16 v2, 0x42b40000    # 90.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 4
    iput v2, p0, LdGb;->rz:I

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 5
    iput v2, p0, LdGb;->sz:I

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 6
    iput v1, p0, LdGb;->Afc:I

    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [I

    iput-object v2, p0, LdGb;->Bfc:[I

    .line 8
    new-array v2, v1, [I

    iput-object v2, p0, LdGb;->Cfc:[I

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 12
    iput-object p1, p0, LdGb;->mContext:Landroid/content/Context;

    .line 13
    iput-object p2, p0, LdGb;->mParent:Landroid/view/View;

    .line 14
    iget-object p1, p0, LdGb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0b00f1

    .line 15
    invoke-virtual {p1, p2, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f080456

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LdGb;->rA:Landroid/widget/LinearLayout;

    const p2, 0x7f080455

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sogou/gif/BaseGifImageView;

    iput-object p2, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    const p2, 0x7f080454

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LdGb;->V_a:Landroid/widget/TextView;

    .line 19
    iget-object p2, p0, LdGb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0702e8

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 20
    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 21
    iget-object v1, p0, LdGb;->rA:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    new-instance p2, LdGb$a;

    invoke-direct {p2, p0, v3}, LdGb$a;-><init>(LdGb;LcGb;)V

    iput-object p2, p0, LdGb;->Dfc:LdGb$a;

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LdGb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LdGb;->mParent:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(LdGb;)I
    .locals 1

    const v0, 0xda06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LdGb;->getDeltaX()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(LdGb;)I
    .locals 1

    const v0, 0xda07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LdGb;->getDeltaY()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V
    .locals 11

    const v0, 0xd9ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LdGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v3, v7, v9

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x925f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_7

    if-nez p2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    iget v3, p0, LdGb;->tz:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 4
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 5
    iget v3, p0, LdGb;->e_a:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 6
    iget-object v3, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-boolean v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2, v10}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 9
    iget-object v2, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    invoke-virtual {v2, v3, v10}, Lcom/sogou/gif/BaseGifImageView;->setGifImage(Ljava/lang/String;Z)V

    .line 10
    iget-object v2, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    sget-boolean v2, LRHb;->NIg:Z

    if-eqz v2, :cond_2

    sget-boolean v2, LlEb;->MPe:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v3, v10, v2}, Lcom/sogou/gif/BaseGifImageView;->setCheckDarkMode(ZZ)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v2, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2, v9}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 14
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 15
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    sget v2, LdGb;->LSa:I

    invoke-static {v3, v2}, LMM;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 18
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 20
    iget-object v3, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 21
    :cond_4
    iget-object v2, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    const v3, 0x7f070ae5

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    :goto_1
    iget-object v2, p0, LdGb;->V_a:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object v2, p0, LdGb;->V_a:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->desc:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget p1, p2, Landroid/graphics/Rect;->left:I

    iget v2, p0, LdGb;->rz:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, p1

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    sub-int/2addr p1, v2

    .line 25
    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget v1, p0, LdGb;->sz:I

    sub-int/2addr p2, v1

    .line 26
    iget-object v1, p0, LdGb;->mParent:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LdGb;->mParent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 27
    iget-object v1, p0, LdGb;->mParent:Landroid/view/View;

    iget-object v2, p0, LdGb;->Bfc:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    iget-object v1, p0, LdGb;->mParent:Landroid/view/View;

    iget-object v2, p0, LdGb;->Cfc:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    iget-object v1, p0, LdGb;->Bfc:[I

    aget v1, v1, v10

    iget-object v2, p0, LdGb;->Cfc:[I

    aget v2, v2, v10

    sub-int/2addr v1, v2

    .line 30
    iget v2, p0, LdGb;->rz:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 31
    iget v2, p0, LdGb;->sz:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 32
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_5

    .line 33
    iget-object v2, p0, LdGb;->mParent:Landroid/view/View;

    const/16 v3, 0x33

    invoke-virtual {p0}, LdGb;->getDeltaX()I

    move-result v4

    add-int/2addr p1, v4

    add-int/2addr p2, v1

    invoke-virtual {p0, v2, v3, p1, p2}, LML;->showAtLocation(Landroid/view/View;III)V

    goto :goto_2

    .line 34
    :cond_5
    invoke-virtual {p0}, LdGb;->getDeltaX()I

    move-result v2

    add-int/2addr p1, v2

    add-int/2addr p2, v1

    iget v1, p0, LdGb;->rz:I

    iget v2, p0, LdGb;->sz:I

    invoke-virtual {p0, p1, p2, v1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 35
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 9

    const v0, 0xda04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9264

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 3
    :cond_1
    invoke-super {p0}, LML;->dismiss()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getDeltaX()I
    .locals 9

    const v0, 0xda03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9263

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LdGb;->mParent:Landroid/view/View;

    iget-object v3, p0, LdGb;->Bfc:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    iget-object v2, p0, LdGb;->mParent:Landroid/view/View;

    iget-object v3, p0, LdGb;->Cfc:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    iget-object v2, p0, LdGb;->Bfc:[I

    aget v2, v2, v1

    iget-object v3, p0, LdGb;->Cfc:[I

    aget v1, v3, v1

    sub-int/2addr v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final getDeltaY()I
    .locals 9

    const v0, 0xda02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9262

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LdGb;->mParent:Landroid/view/View;

    iget-object v2, p0, LdGb;->Bfc:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    iget-object v1, p0, LdGb;->mParent:Landroid/view/View;

    iget-object v2, p0, LdGb;->Cfc:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    iget-object v1, p0, LdGb;->Bfc:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v3, p0, LdGb;->Cfc:[I

    aget v2, v3, v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public r(J)V
    .locals 9

    const v0, 0xda00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LdGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9260

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LdGb;->Dfc:LdGb$a;

    invoke-virtual {v1}, LdGb$a;->zF()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LdGb;->Dfc:LdGb$a;

    invoke-virtual {v1}, LdGb$a;->vb()Z

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_2

    .line 3
    invoke-virtual {p0}, LdGb;->dismiss()V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, LdGb;->Dfc:LdGb$a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, p2, v2, v3}, LdGb$a;->a(JI[I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xda05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9265

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LdGb;->sA:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdGb;->mParent:Landroid/view/View;

    return-void
.end method

.method public vb()V
    .locals 9

    const v0, 0xda01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9261

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LdGb;->Dfc:LdGb$a;

    invoke-virtual {v1}, LdGb$a;->zF()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LdGb;->Dfc:LdGb$a;

    invoke-virtual {v1}, LdGb$a;->vb()Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
