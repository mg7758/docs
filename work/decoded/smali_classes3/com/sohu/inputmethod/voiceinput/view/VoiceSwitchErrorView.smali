.class public Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements L_gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;
    }
.end annotation


# static fields
.field public static final QBb:I = 0x0

.field public static final RBb:I = 0x1

.field public static final SBb:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public TBb:Landroid/widget/RelativeLayout;

.field public UBb:Landroid/widget/RelativeLayout;

.field public VBb:Landroid/widget/ImageView;

.field public WBb:Landroid/widget/TextView;

.field public XBb:Landroid/widget/TextView;

.field public YBb:Landroid/widget/ImageView;

.field public ZBb:Landroid/widget/TextView;

.field public _Bb:Landroid/widget/TextView;

.field public aCb:Landroid/widget/RelativeLayout;

.field public bCb:Landroid/widget/ImageView;

.field public cCb:Landroid/widget/TextView;

.field public dCb:I

.field public eCb:I

.field public mDensity:F

.field public mListener:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const p1, 0xfec2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xe

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->dCb:I

    const/16 v0, 0x18

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->eCb:I

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->init()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xfec3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0xe

    .line 7
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->dCb:I

    const/16 p2, 0x18

    .line 8
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->eCb:I

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->init()V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xfec4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0xe

    .line 12
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->dCb:I

    const/16 p2, 0x18

    .line 13
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->eCb:I

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->init()V

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;)Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mListener:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;

    return-object p0
.end method


# virtual methods
.method public K(ILjava/lang/String;)V
    .locals 10

    const v0, 0xfec8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb44a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->TBb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->UBb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->aCb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->TBb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->UBb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->aCb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->TBb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->aCb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->UBb:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->ZBb:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->ZBb:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(FF)V
    .locals 10

    const v0, 0xfec9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb44b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x9

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v3, p1, v2

    float-to-int v3, v3

    mul-float v2, v2, p2

    float-to-int v2, v2

    .line 1
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->dCb:I

    const/16 v1, 0xe

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v3, p1, v2

    float-to-int v3, v3

    mul-float v2, v2, p2

    float-to-int v2, v2

    .line 2
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->eCb:I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->VBb:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x42bc0000    # 94.0f

    const/high16 v3, 0x43040000    # 132.0f

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    mul-float v5, v4, v3

    mul-float v5, v5, p1

    float-to-int v5, v5

    mul-float v4, v4, v2

    mul-float v4, v4, p2

    float-to-int v4, v4

    invoke-direct {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->VBb:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_1
    instance-of v4, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_2

    .line 9
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    mul-float v3, v3, v4

    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v4, v4, v2

    mul-float v4, v4, p2

    float-to-int v2, v4

    .line 10
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->YBb:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x430c0000    # 140.0f

    if-nez v1, :cond_3

    .line 13
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    mul-float v4, v3, v2

    mul-float v4, v4, p1

    float-to-int v4, v4

    mul-float v3, v3, v2

    mul-float v3, v3, p2

    float-to-int v3, v3

    invoke-direct {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->YBb:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_3
    instance-of v3, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_4

    .line 16
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    mul-float v4, v3, v2

    mul-float v4, v4, p1

    float-to-int v4, v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v3, v3, v2

    mul-float v3, v3, p2

    float-to-int v2, v3

    .line 17
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->_Bb:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x42140000    # 37.0f

    const/high16 v3, 0x43090000    # 137.0f

    if-nez v1, :cond_5

    .line 20
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    mul-float v5, v4, v3

    mul-float v5, v5, p1

    float-to-int v5, v5

    mul-float v4, v4, v2

    mul-float v4, v4, p2

    float-to-int v4, v4

    invoke-direct {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->_Bb:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_5
    instance-of v4, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_6

    .line 23
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    mul-float v3, v3, v4

    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v4, v4, v2

    mul-float v4, v4, p2

    float-to-int v2, v4

    .line 24
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    :cond_6
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->_Bb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 27
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->aCb:Landroid/widget/RelativeLayout;

    const/4 v2, -0x2

    if-eqz v1, :cond_9

    .line 28
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_8

    .line 29
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->aCb:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    :cond_8
    instance-of v3, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_9

    .line 32
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x42800000    # 64.0f

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    mul-float v4, v4, v3

    mul-float v4, v4, p2

    float-to-int v3, v4

    invoke-virtual {v1, v9, v3, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 35
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->bCb:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    .line 36
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v3, 0x42960000    # 75.0f

    const/high16 v4, 0x42f00000    # 120.0f

    if-nez v1, :cond_a

    .line 37
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    mul-float v6, v5, v4

    mul-float v6, v6, p1

    float-to-int v6, v6

    mul-float v5, v5, v3

    mul-float v5, v5, p2

    float-to-int v5, v5

    invoke-direct {v1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->bCb:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    :cond_a
    instance-of v5, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_b

    .line 40
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    mul-float v4, v4, v5

    mul-float v4, v4, p1

    float-to-int p1, v4

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v5, v5, v3

    mul-float v5, v5, p2

    float-to-int p1, v5

    .line 41
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    :cond_b
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->cCb:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    .line 43
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_c

    .line 44
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->cCb:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    :cond_c
    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_d

    .line 47
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x41800000    # 16.0f

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    mul-float v2, v2, v1

    mul-float v2, v2, p2

    float-to-int p2, v2

    invoke-virtual {p1, v9, p2, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 50
    :cond_d
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->XBb:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    .line 51
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->dCb:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 52
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 53
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->XBb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 54
    :cond_e
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->WBb:Landroid/widget/TextView;

    if-eqz p1, :cond_f

    .line 55
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->dCb:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 56
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 57
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->WBb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 58
    :cond_f
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->ZBb:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    .line 59
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->dCb:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 61
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->ZBb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    :cond_10
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->cCb:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    .line 63
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->dCb:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 64
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 65
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->cCb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 66
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xfec5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb447

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->initData()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xfec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb448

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

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mDensity:F

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfec7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb449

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

    const v2, 0x7f0b0488

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f080cd0

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->TBb:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->TBb:Landroid/widget/RelativeLayout;

    const v3, 0x7f08081e

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->VBb:Landroid/widget/ImageView;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->TBb:Landroid/widget/RelativeLayout;

    const v3, 0x7f081131

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->WBb:Landroid/widget/TextView;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->TBb:Landroid/widget/RelativeLayout;

    const v3, 0x7f081132

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->XBb:Landroid/widget/TextView;

    const v2, 0x7f080cd1

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->UBb:Landroid/widget/RelativeLayout;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->UBb:Landroid/widget/RelativeLayout;

    const v3, 0x7f080871

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->YBb:Landroid/widget/ImageView;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->UBb:Landroid/widget/RelativeLayout;

    const v3, 0x7f081133

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->ZBb:Landroid/widget/TextView;

    const v2, 0x7f081136

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->_Bb:Landroid/widget/TextView;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->_Bb:Landroid/widget/TextView;

    new-instance v3, Ljfc;

    invoke-direct {v3, p0}, Ljfc;-><init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080cc7

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->aCb:Landroid/widget/RelativeLayout;

    const v2, 0x7f080842

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->bCb:Landroid/widget/ImageView;

    const v2, 0x7f081091

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->cCb:Landroid/widget/TextView;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setErrorClickListener(Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView;->mListener:Lcom/sohu/inputmethod/voiceinput/view/VoiceSwitchErrorView$a;

    return-void
.end method
