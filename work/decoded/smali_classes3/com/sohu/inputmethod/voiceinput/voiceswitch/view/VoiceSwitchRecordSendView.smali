.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DCb:F

.field public Lwa:I

.field public Nza:Landroid/widget/RelativeLayout;

.field public Pwa:F

.field public Rwa:LKgc;

.field public TCb:Landroid/widget/TextView;

.field public UCb:Landroid/widget/ImageView;

.field public VCb:Landroid/widget/ImageView;

.field public WCb:Landroid/widget/ImageView;

.field public XCb:Landroid/widget/TextView;

.field public YCb:Landroid/widget/TextView;

.field public ZCb:Landroid/widget/ImageView;

.field public _Cb:Landroid/graphics/drawable/AnimationDrawable;

.field public aDb:Landroid/view/animation/AlphaAnimation;

.field public bDb:Landroid/view/animation/AlphaAnimation;

.field public cDb:Landroid/animation/AnimatorSet;

.field public dDb:Z

.field public mClickListener:Landroid/view/View$OnClickListener;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mFileName:Ljava/lang/String;

.field public mHandler:Landroid/os/Handler;

.field public mTextColor:I

.field public mTextSize:F

.field public vLa:Landroid/widget/TextView;

.field public wCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x1015d

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->dDb:Z

    .line 5
    new-instance p3, Lwhc;

    invoke-direct {p3, p0}, Lwhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mHandler:Landroid/os/Handler;

    .line 6
    new-instance p3, Lyhc;

    invoke-direct {p3, p0}, Lyhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mClickListener:Landroid/view/View$OnClickListener;

    .line 7
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->initView()V

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->initData()V

    .line 10
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->WCb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)LKgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Rwa:LKgc;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->dDb:Z

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->wCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mFileName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public _ba()V
    .locals 9

    const v0, 0x10166

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb698

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->wCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;->Qi()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Rwa:LKgc;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, LKgc;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ljic;->VOICE_SWITCH_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mFileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Rwa:LKgc;

    new-instance v3, Lxhc;

    invoke-direct {v3, p0}, Lxhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;)V

    invoke-virtual {v2, v1, v3}, LKgc;->a(Ljava/lang/String;LKgc$b;)I

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Rwa:LKgc;

    invoke-virtual {v1}, LKgc;->dca()V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/String;IZ)V
    .locals 11

    const v0, 0x10164

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb696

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
    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->fca()V

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mFileName:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->UCb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->_Cb:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->VCb:Landroid/widget/ImageView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->WCb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->vLa:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    int-to-double p1, p2

    const-wide v1, 0x40df400000000000L    # 32000.0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p2, p1

    if-nez p2, :cond_2

    const/4 p2, 0x1

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->vLa:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\'\'"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    const-string p3, ""

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p2}, LDec;->SB(I)F

    move-result p2

    iget p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    mul-float p2, p2, p3

    iget p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    iput-boolean v10, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->dDb:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dca()V
    .locals 9

    const v0, 0x10167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb699

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Rwa:LKgc;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LKgc;->dca()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, v1}, LcN;->Tg(Z)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->WCb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 6
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 8
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/AnimationDrawable;->selectDrawable(I)Z

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eca()V
    .locals 9

    const v0, 0x10163

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb695

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->UCb:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->VCb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->_Cb:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->_Cb:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->_Cb:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->WCb:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->vLa:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e1671

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v3, 0x42fe0000    # 127.0f

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    mul-float v4, v4, v3

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float v4, v4, v3

    float-to-int v3, v4

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->dDb:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fca()V
    .locals 9

    const v0, 0x10165

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb697

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->initAnimation()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->cDb:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->ZCb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->aDb:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->YCb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->bDb:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->bDb:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->WCb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->bDb:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->vLa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->bDb:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initAnimation()V
    .locals 11

    const v0, 0x10162

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb694

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->aDb:Landroid/view/animation/AlphaAnimation;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->aDb:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v5, 0x190

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->aDb:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v5, 0x12c

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    .line 4
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->bDb:Landroid/view/animation/AlphaAnimation;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->bDb:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v7, 0x2bc

    invoke-virtual {v2, v7, v8}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->bDb:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->UCb:Landroid/widget/ImageView;

    const-string v3, "translationX"

    const/4 v7, 0x2

    new-array v8, v7, [F

    iget-object v9, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Nza:Landroid/widget/RelativeLayout;

    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v9

    div-int/2addr v9, v7

    int-to-float v9, v9

    aput v9, v8, v1

    const/4 v9, 0x1

    aput v4, v8, v9

    invoke-static {v2, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->UCb:Landroid/widget/ImageView;

    const-string v4, "scaleX"

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    invoke-static {v3, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->UCb:Landroid/widget/ImageView;

    const-string v8, "scaleY"

    new-array v10, v7, [F

    fill-array-data v10, :array_1

    invoke-static {v4, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 10
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v8, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->cDb:Landroid/animation/AnimatorSet;

    .line 11
    iget-object v8, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->cDb:Landroid/animation/AnimatorSet;

    invoke-virtual {v8, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 12
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->cDb:Landroid/animation/AnimatorSet;

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->cDb:Landroid/animation/AnimatorSet;

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v2, v6, v1

    aput-object v3, v6, v9

    aput-object v4, v6, v7

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final initData()V
    .locals 9

    const v0, 0x1015f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb691

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    const/high16 v1, 0x41400000    # 12.0f

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mTextSize:F

    const/high16 v1, 0x41600000    # 14.0f

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->DCb:F

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0500ae

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mTextColor:I

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504e7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Lwa:I

    .line 6
    new-instance v1, LKgc;

    invoke-direct {v1}, LKgc;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Rwa:LKgc;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x1015e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb690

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

    const v2, 0x7f0b048b

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f081232

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->TCb:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->TCb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f08121f

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f081233

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->YCb:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->YCb:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->YCb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f081236

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->UCb:Landroid/widget/ImageView;

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->UCb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f08121e

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->VCb:Landroid/widget/ImageView;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->VCb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->VCb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->VCb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->_Cb:Landroid/graphics/drawable/AnimationDrawable;

    const v1, 0x7f08122e

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->WCb:Landroid/widget/ImageView;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->WCb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f081239

    .line 18
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->vLa:Landroid/widget/TextView;

    const v1, 0x7f081237

    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Nza:Landroid/widget/RelativeLayout;

    const v1, 0x7f081238

    .line 20
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->ZCb:Landroid/widget/ImageView;

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->ZCb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x10168

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb69a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Rwa:LKgc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LKgc;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Rwa:LKgc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(FF)V
    .locals 9

    const v0, 0x10161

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

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb693

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    cmpg-float v1, p1, p2

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    .line 1
    :goto_0
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    const/high16 p1, 0x41400000    # 12.0f

    .line 2
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float p1, p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mTextSize:F

    const/high16 p1, 0x41600000    # 14.0f

    mul-float p2, p2, p1

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->DCb:F

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->TCb:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v1, 0x41f00000    # 30.0f

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    mul-float v1, v1, v2

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    instance-of v1, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 7
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v2, v2, v1

    mul-float v2, v2, v3

    float-to-int v1, v2

    .line 8
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->TCb:Landroid/widget/TextView;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mTextSize:F

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->TCb:Landroid/widget/TextView;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mTextColor:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    invoke-static {}, LQib;->va()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->TCb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->ZCb:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    const/high16 v2, 0x426c0000    # 59.0f

    mul-float v1, v1, v2

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Nza:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 16
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    mul-float v1, v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->UCb:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 18
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float v3, v1, v2

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iput v3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-float v3, v1, v2

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 19
    iput v3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    instance-of v3, p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x40a00000    # 5.0f

    if-eqz v3, :cond_4

    .line 21
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    mul-float v1, v1, v5

    mul-float v1, v1, v4

    float-to-int v1, v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 22
    :cond_4
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->VCb:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 23
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    mul-float v3, v1, v2

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iput v3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-float v2, v2, v1

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 24
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    instance-of v2, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_5

    .line 26
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    mul-float v1, v1, v5

    mul-float v1, v1, v4

    float-to-int v1, v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :cond_5
    const p2, 0x418d999a    # 17.7f

    .line 27
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    mul-float v1, v1, p2

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float v1, v1, p2

    float-to-int p2, v1

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->VCb:Landroid/widget/ImageView;

    invoke-virtual {v1, p2, p2, p2, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 29
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v1, 0x41e80000    # 29.0f

    .line 30
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    mul-float v1, v1, v2

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    instance-of v1, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_6

    .line 32
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const v1, 0x424d3333    # 51.3f

    mul-float v2, v2, v1

    mul-float v2, v2, v3

    float-to-int v1, v2

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 33
    :cond_6
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->DCb:F

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Lwa:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    invoke-static {}, LQib;->va()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 36
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->XCb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 37
    :cond_7
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->WCb:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const v1, 0x410b3333    # 8.7f

    .line 38
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    mul-float v1, v1, v2

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float p1, p1, v2

    mul-float p1, p1, v3

    float-to-int p1, p1

    .line 39
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    instance-of p1, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_8

    .line 41
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const p1, 0x42876666    # 67.7f

    mul-float v2, v2, p1

    mul-float v2, v2, v3

    float-to-int p1, v2

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 42
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->vLa:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 43
    instance-of p2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_9

    .line 44
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 p2, 0x42ac0000    # 86.0f

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    mul-float v1, v1, p2

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float v1, v1, p2

    float-to-int p2, v1

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 45
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->vLa:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->DCb:F

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->vLa:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Lwa:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->vLa:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 49
    :cond_a
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->YCb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 p2, 0x427c0000    # 63.0f

    .line 50
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->mDensity:F

    mul-float p2, p2, v1

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Pwa:F

    mul-float p2, p2, v2

    float-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const p2, 0x4216cccd    # 37.7f

    mul-float p2, p2, v1

    mul-float p2, p2, v2

    float-to-int p2, p2

    .line 51
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    instance-of p2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_b

    .line 53
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 p2, 0x41300000    # 11.0f

    mul-float v1, v1, p2

    mul-float v1, v1, v2

    float-to-int p2, v1

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 54
    :cond_b
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->YCb:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->DCb:F

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 55
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->YCb:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->Lwa:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 57
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->YCb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 58
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const v0, 0x10160

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb692

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->UCb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSendViewClickListener(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView;->wCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchRecordSendView$a;

    return-void
.end method
