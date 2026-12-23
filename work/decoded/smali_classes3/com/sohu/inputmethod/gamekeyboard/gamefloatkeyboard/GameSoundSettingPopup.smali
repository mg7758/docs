.class public Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;
.super Landroid/widget/PopupWindow;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;,
        Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mView:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    const v0, 0xc13b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mContext:Landroid/content/Context;

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mView:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mView:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->KN()Lrbc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;->setTheme(Lrbc;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 9
    new-instance v2, Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    .line 11
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mView:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;

    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050456

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 14
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 15
    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 17
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;)V
    .locals 9

    const v0, 0xc13d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mView:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;->a(Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ja(Landroid/view/View;)V
    .locals 10

    const v0, 0xc13e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    neg-int v1, v1

    invoke-virtual {p0, p1, v9, v9, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refreshData()V
    .locals 9

    const v0, 0xc13c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->mView:Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$SoundPopView;->refreshData()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
