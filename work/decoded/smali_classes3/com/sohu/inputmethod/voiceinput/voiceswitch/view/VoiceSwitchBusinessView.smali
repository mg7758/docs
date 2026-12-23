.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements L_gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mClickListener:Landroid/view/View$OnClickListener;

.field public mContentView:Landroid/widget/ImageView;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mListener:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

.field public mRootView:Landroid/widget/RelativeLayout;

.field public xCb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x10125

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lnhc;

    invoke-direct {v1, p0}, Lnhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mClickListener:Landroid/view/View$OnClickListener;

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->init()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mContentView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->xCb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mListener:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

    return-object p0
.end method


# virtual methods
.method public Rf(Ljava/lang/String;)V
    .locals 9

    const v0, 0x10129

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb665

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->xCb:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mContentView:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->qa(Landroid/view/View;)LRs;

    move-result-object v1

    invoke-virtual {v1, p1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    new-instance v1, Lmhc;

    invoke-direct {v1, p0}, Lmhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;)V

    invoke-virtual {p1, v1}, LOs;->d(Lxx;)Lxx;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(FF)V
    .locals 9

    const v0, 0x1012a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb666

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->xCb:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mDensity:F

    mul-float v4, v3, v2

    mul-float v4, v4, p1

    float-to-int v4, v4

    mul-float v3, v3, v2

    mul-float v3, v3, p2

    float-to-int v3, v3

    invoke-direct {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->xCb:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mDensity:F

    mul-float v4, v3, v2

    mul-float v4, v4, p1

    float-to-int v4, v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v3, v3, v2

    mul-float v3, v3, p2

    float-to-int v2, v3

    .line 7
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    .line 9
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xa

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mContentView:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x42a00000    # 80.0f

    const/high16 v3, 0x42f00000    # 120.0f

    if-nez v1, :cond_3

    .line 13
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mDensity:F

    mul-float v5, v4, v3

    mul-float v5, v5, p1

    float-to-int v5, v5

    mul-float v4, v4, v2

    mul-float v4, v4, p2

    float-to-int v4, v4

    invoke-direct {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mContentView:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_3
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mDensity:F

    mul-float v3, v3, v4

    mul-float v3, v3, p1

    float-to-int p1, v3

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v4, v4, v2

    mul-float v4, v4, p2

    float-to-int p1, v4

    .line 16
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    instance-of p1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0x10126

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb662

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->initData()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0x10127

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb663

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mDensity:F

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x10128

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb664

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mContext:Landroid/content/Context;

    const v2, 0x7f0b02c7

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f0807f0

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->xCb:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f0807fe

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mContentView:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->xCb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mContentView:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x1012c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb668

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mContentView:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x1012b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb667

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mContentView:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBusinessListener(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView;->mListener:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchBusinessView$a;

    return-void
.end method
