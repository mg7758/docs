.class public abstract Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements L_gc;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fCb:I = 0x168

.field public static final mzb:I = 0x33ffffff


# instance fields
.field public GPa:I

.field public eab:I

.field public fab:I

.field public gCb:I

.field public hCb:I

.field public iCb:Landroid/view/View;

.field public jCb:I

.field public kCb:Z

.field public mDensity:F

.field public mWidth:I

.field public ua:Landroid/content/Context;

.field public yxb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->init()V

    return-void
.end method


# virtual methods
.method public abstract Wba()I
.end method

.method public abstract d(FF)V
.end method

.method public final init()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb4ca

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->initData()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->initView()V

    return-void
.end method

.method public final initData()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb4cb

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    .line 2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v0

    invoke-virtual {v0}, Lh_b;->isSystemTheme()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->kCb:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0504e0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->jCb:I

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->kCb:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050045

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->yxb:I

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->MLb()I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->gCb:I

    .line 8
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05050f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->hCb:I

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->MLb()I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->gCb:I

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Lb()I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->yxb:I

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->MLb()I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->hCb:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final initView()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb4cc

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->iCb:Landroid/view/View;

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->iCb:Landroid/view/View;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->jCb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->iCb:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setWidthHeight(I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb4cd

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mWidth:I

    .line 2
    invoke-static {}, LSGb;->Od()I

    move-result p1

    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8}, LLGb;->C(Z)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->eab:I

    .line 3
    invoke-static {}, LSGb;->Si()I

    move-result p1

    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8}, LLGb;->la(Z)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->fab:I

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->eab:I

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->fab:I

    invoke-virtual {p0, p1, v8, v1, v8}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 5
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mWidth:I

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->eab:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->fab:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->GPa:I

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->GPa:I

    int-to-float v1, p1

    const/high16 v2, 0x43b40000    # 360.0f

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v2, v2, v3

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_3

    int-to-float p1, p1

    const/high16 v1, 0x43f00000    # 480.0f

    div-float v1, p1, v1

    :cond_3
    const/4 p1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, v1, p1

    if-lez p1, :cond_4

    cmpl-float p1, v1, v2

    if-ltz p1, :cond_5

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->iCb:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_6

    .line 9
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mWidth:I

    invoke-direct {p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->iCb:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_6
    instance-of v2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_7

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mWidth:I

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    :cond_7
    invoke-virtual {p0, v1, v1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->d(FF)V

    return-void
.end method
