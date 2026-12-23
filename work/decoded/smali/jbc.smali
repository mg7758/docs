.class public final Ljbc;
.super Ljava/util/Observable;
.source "SogouSource"

# interfaces
.implements LIN$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljbc$a;
    }
.end annotation


# static fields
.field public static QCh:Ldbc; = null

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final mAi:I = -0x1

.field public static mContext:Landroid/content/Context;

.field public static final nAi:[D

.field public static final oAi:[D

.field public static final pAi:[D

.field public static final qAi:[D

.field public static final rAi:[D

.field public static final sAi:[D

.field public static final tAi:[Ljava/lang/String;

.field public static final uAi:I

.field public static volatile vAi:Ljbc;

.field public static wAi:Lebc;

.field public static xAi:Lh_b;


# instance fields
.field public AAi:[Lqac;

.field public AJe:LFcc;

.field public BAi:LZac;

.field public CAi:LAL;

.field public DAi:Lsac;

.field public EAi:Lobc;

.field public FAi:Lpbc;

.field public GAi:Lqbc;

.field public HAi:Z

.field public IAi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Lgbc;",
            ">;>;"
        }
    .end annotation
.end field

.field public Tec:Lgbc;

.field public oSa:Lrbc;

.field public xkb:Lpac;

.field public yAi:Ljbc$a;

.field public zAi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Lgbc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    .line 1
    new-array v1, v0, [D

    fill-array-data v1, :array_0

    sput-object v1, Ljbc;->nAi:[D

    .line 2
    new-array v1, v0, [D

    fill-array-data v1, :array_1

    sput-object v1, Ljbc;->oAi:[D

    .line 3
    new-array v1, v0, [D

    fill-array-data v1, :array_2

    sput-object v1, Ljbc;->pAi:[D

    .line 4
    new-array v1, v0, [D

    fill-array-data v1, :array_3

    sput-object v1, Ljbc;->qAi:[D

    .line 5
    new-array v1, v0, [D

    fill-array-data v1, :array_4

    sput-object v1, Ljbc;->rAi:[D

    const/16 v1, 0x9

    .line 6
    new-array v2, v1, [D

    fill-array-data v2, :array_5

    sput-object v2, Ljbc;->sAi:[D

    const/16 v2, 0x2e

    .line 7
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "CandidateCodeView"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "CandidateWordView"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "CandidateGridView"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "CandidateTabView"

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const-string v3, "CandidatePluginView"

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const-string v3, "CandidateWordView"

    aput-object v3, v2, v0

    const-string v0, "CandidateIMEFunctionView"

    const/4 v3, 0x6

    aput-object v0, v2, v3

    const-string v0, "CandidateView"

    const/4 v3, 0x7

    aput-object v0, v2, v3

    const-string v0, "CandidateGridViewContainer"

    const/16 v3, 0x8

    aput-object v0, v2, v3

    const-string v0, "KeyboardSwitchContainer"

    aput-object v0, v2, v1

    const-string v0, "VoiceInputView"

    const/16 v1, 0xa

    aput-object v0, v2, v1

    const-string v0, "PopupVoiceResults"

    const/16 v1, 0xb

    aput-object v0, v2, v1

    const-string v0, "CandidateViewLand"

    const/16 v1, 0xc

    aput-object v0, v2, v1

    const-string v0, "CandidateViewDefault"

    const/16 v1, 0xd

    aput-object v0, v2, v1

    const-string v0, "MultimediaInputView"

    const/16 v1, 0xe

    aput-object v0, v2, v1

    const-string v0, "HandwritingCoreInfo"

    const/16 v1, 0xf

    aput-object v0, v2, v1

    const-string v0, "CameraQrcodeContainer"

    const/16 v1, 0x10

    aput-object v0, v2, v1

    const-string v0, "VoicePictureContainer"

    const/16 v1, 0x11

    aput-object v0, v2, v1

    const-string v0, "CandidateViewWeixin"

    const/16 v1, 0x12

    aput-object v0, v2, v1

    const-string v0, "SettingContainer"

    const/16 v1, 0x13

    aput-object v0, v2, v1

    const-string v0, "EditView"

    const/16 v1, 0x14

    aput-object v0, v2, v1

    const-string v0, "CloudView"

    const/16 v1, 0x15

    aput-object v0, v2, v1

    const-string v0, "CandidateNotificationView"

    const/16 v1, 0x16

    aput-object v0, v2, v1

    const-string v0, "FloatCandidateViewContainer"

    const/16 v1, 0x17

    aput-object v0, v2, v1

    const-string v0, "HorizentalCandidateCodeView"

    const/16 v1, 0x18

    aput-object v0, v2, v1

    const-string v0, "CandidateViewDoubleLines"

    const/16 v1, 0x19

    aput-object v0, v2, v1

    const-string v0, "SmartSearchView"

    const/16 v1, 0x1a

    aput-object v0, v2, v1

    const-string v0, "Popup_VoiceInput"

    const/16 v1, 0x1b

    aput-object v0, v2, v1

    const-string v0, "CandidateExpressionView"

    const/16 v1, 0x1c

    aput-object v0, v2, v1

    const-string v0, "Translate_Bar"

    const/16 v1, 0x1d

    aput-object v0, v2, v1

    const-string v0, "Shortcutphrases_CandidateView"

    const/16 v1, 0x1e

    aput-object v0, v2, v1

    const-string v0, "Clipboard_CandidateView"

    const/16 v1, 0x1f

    aput-object v0, v2, v1

    const-string v0, "Popup_Flx_Tips"

    const/16 v1, 0x20

    aput-object v0, v2, v1

    const-string v0, "Float_Game_CandidateView"

    const/16 v1, 0x21

    aput-object v0, v2, v1

    const-string v0, "FirstCandidateContainer"

    const/16 v1, 0x22

    aput-object v0, v2, v1

    const-string v0, "FirstCandidateFunctionView"

    const/16 v1, 0x23

    aput-object v0, v2, v1

    const-string v0, "FirstCandidateWordsView"

    const/16 v1, 0x24

    aput-object v0, v2, v1

    const-string v0, "Passive_Text_View"

    const/16 v1, 0x25

    aput-object v0, v2, v1

    const-string v0, "Clipboard_Explode_CandidateView"

    const/16 v1, 0x26

    aput-object v0, v2, v1

    const-string v0, "MiniVoice_CandidateView"

    const/16 v1, 0x27

    aput-object v0, v2, v1

    const-string v0, "OperateViewFeedbackLayout"

    const/16 v1, 0x28

    aput-object v0, v2, v1

    const-string v0, "VoiceFunctionSelect"

    const/16 v1, 0x29

    aput-object v0, v2, v1

    const-string v0, "CustomFunctionView"

    const/16 v1, 0x2a

    aput-object v0, v2, v1

    const-string v0, "FloatAlphaMonitor"

    const/16 v1, 0x2b

    aput-object v0, v2, v1

    const-string v0, "FloatDragBar"

    const/16 v1, 0x2c

    aput-object v0, v2, v1

    const-string v0, "Bubble"

    const/16 v1, 0x2d

    aput-object v0, v2, v1

    sput-object v2, Ljbc;->tAi:[Ljava/lang/String;

    .line 8
    sget-object v0, Ljbc;->tAi:[Ljava/lang/String;

    array-length v0, v0

    sput v0, Ljbc;->uAi:I

    return-void

    :array_0
    .array-data 8
        -0x40876c8b43958106L    # -0.006
        -0x40976c8b43958106L    # -0.003
        0x0
        0x3f689374bc6a7efaL    # 0.003
        0x3f789374bc6a7efaL    # 0.006
    .end array-data

    :array_1
    .array-data 8
        -0x4056666666666666L    # -0.05
        -0x4066666666666666L    # -0.025
        0x0
        0x3f8eb851eb851eb8L    # 0.015
        0x3f9eb851eb851eb8L    # 0.03
    .end array-data

    :array_2
    .array-data 8
        0x3f9eb851eb851eb8L    # 0.03
        0x3f8eb851eb851eb8L    # 0.015
        0x0
        -0x4066666666666666L    # -0.025
        -0x4056666666666666L    # -0.05
    .end array-data

    :array_3
    .array-data 8
        -0x406147ae147ae148L    # -0.03
        -0x407147ae147ae148L    # -0.015
        0x0
        0x3f8eb851eb851eb8L    # 0.015
        0x3f9eb851eb851eb8L    # 0.03
    .end array-data

    :array_4
    .array-data 8
        -0x4046666666666666L    # -0.1
        0x0
        0x3fb999999999999aL    # 0.1
        0x3fc999999999999aL    # 0.2
        0x3fd3333333333333L    # 0.3
    .end array-data

    :array_5
    .array-data 8
        0x3fe083126e978d50L    # 0.516
        0x3fe1ba5e353f7ceeL    # 0.554
        0x3fe2b020c49ba5e3L    # 0.584
        0x3fe3a5e353f7ced9L    # 0.614
        0x3fe49374bc6a7efaL    # 0.643
        0x3fe65e353f7ced91L    # 0.699
        0x3fe8e5604189374cL    # 0.778
        0x3feab020c49ba5e3L    # 0.834
        0x3fec3126e978d4feL    # 0.881
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    const v0, 0xf96e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Ljbc;->HAi:Z

    .line 3
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v1

    invoke-virtual {v1, p0}, LIN;->a(LIN$a;)V

    .line 4
    sput-object p1, Ljbc;->mContext:Landroid/content/Context;

    .line 5
    new-instance p1, Ljbc$a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ljbc$a;-><init>(Ljbc;Libc;)V

    iput-object p1, p0, Ljbc;->yAi:Ljbc$a;

    .line 6
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    sput-object p1, Ljbc;->xAi:Lh_b;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljbc;->zAi:Ljava/util/Map;

    .line 8
    sget p1, Ljbc;->uAi:I

    new-array p1, p1, [Lqac;

    iput-object p1, p0, Ljbc;->AAi:[Lqac;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Fuc()V
    .locals 9

    const v0, 0xf97c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xaf57

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Ljbc;->wAi:Lebc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lebc;->recycle()V

    const/4 v1, 0x0

    .line 3
    sput-object v1, Ljbc;->wAi:Lebc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Ljbc;)Ldbc;
    .locals 1

    const v0, 0xf97e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Ljbc;->zuc()Ldbc;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static ab(IZ)V
    .locals 9

    const v0, 0xf951

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v1, 0xaf2d

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    sget-object p1, Ljbc;->wAi:Lebc;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lebc;->CHb()I

    move-result p1

    if-ne p1, p0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ljbc;->Fuc()V

    .line 4
    sget-object p1, Ljbc;->xAi:Lh_b;

    const-string/jumbo v1, "template.ini"

    invoke-virtual {p1, v1}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object p1

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    new-instance v1, Lebc;

    sget-object v2, Ljbc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p0, p1}, Lebc;-><init>(Landroid/content/Context;ILTK;)V

    sput-object v1, Ljbc;->wAi:Lebc;

    .line 7
    sget-object p0, Ljbc;->QCh:Ldbc;

    if-eqz p0, :cond_3

    .line 8
    sget-object p1, Ljbc;->wAi:Lebc;

    invoke-virtual {p0, p1}, Ldbc;->a(Lebc;)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Ljbc;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic access$200()Lh_b;
    .locals 1

    .line 1
    sget-object v0, Ljbc;->xAi:Lh_b;

    return-object v0
.end method

.method public static synthetic access$300()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljbc;->tAi:[Ljava/lang/String;

    return-object v0
.end method

.method public static final f(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 11

    const v0, 0xf972

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v8, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xaf4d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v2, Ljbc;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v1, :cond_1

    sget-object v1, Ljbc;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeAvailable()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 4
    invoke-static {p1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object p1

    invoke-virtual {p1}, LqGb;->SWb()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-nez v1, :cond_4

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "port/"

    goto :goto_2

    :cond_4
    :goto_1
    const-string p1, "land/"

    .line 5
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Ljbc;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Ljbc;
    .locals 9

    const v0, 0xf94f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Ljbc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xaf2b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Ljbc;->vAi:Ljbc;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Ljbc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Ljbc;->vAi:Ljbc;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Ljbc;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Ljbc;-><init>(Landroid/content/Context;)V

    sput-object v2, Ljbc;->vAi:Ljbc;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Ljbc;->vAi:Ljbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static quc()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljbc;->tAi:[Ljava/lang/String;

    return-object v0
.end method

.method public static releaseInstance()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Ljbc;->vAi:Ljbc;

    .line 2
    sput-object v0, Ljbc;->mContext:Landroid/content/Context;

    .line 3
    sput-object v0, Ljbc;->vAi:Ljbc;

    .line 4
    sput-object v0, Ljbc;->xAi:Lh_b;

    .line 5
    sput-object v0, Ljbc;->QCh:Ldbc;

    return-void
.end method

.method public static suc()Lebc;
    .locals 1

    .line 1
    sget-object v0, Ljbc;->wAi:Lebc;

    return-object v0
.end method


# virtual methods
.method public Auc()Lpbc;
    .locals 9

    const v0, 0xf95b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lpbc;

    const/4 v5, 0x0

    const v6, 0xaf37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lpbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->FAi:Lpbc;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Ljbc;->xAi:Lh_b;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, Lpbc;

    sget-object v3, Ljbc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lpbc;-><init>(Landroid/content/Context;LTK;)V

    iput-object v2, p0, Ljbc;->FAi:Lpbc;

    .line 4
    :cond_1
    iget-object v1, p0, Ljbc;->FAi:Lpbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Buc()Lqbc;
    .locals 9

    const v0, 0xf95c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lqbc;

    const/4 v5, 0x0

    const v6, 0xaf38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lqbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->GAi:Lqbc;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Ljbc;->xAi:Lh_b;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, Lqbc;

    sget-object v3, Ljbc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lqbc;-><init>(Landroid/content/Context;LTK;)V

    iput-object v2, p0, Ljbc;->GAi:Lqbc;

    .line 4
    :cond_1
    iget-object v1, p0, Ljbc;->GAi:Lqbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Cuc()LFcc;
    .locals 9

    const v0, 0xf95a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LFcc;

    const/4 v5, 0x0

    const v6, 0xaf36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LFcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->AJe:LFcc;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Ljbc;->xAi:Lh_b;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, LFcc;

    sget-object v3, Ljbc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, LFcc;-><init>(Landroid/content/Context;LTK;)V

    iput-object v2, p0, Ljbc;->AJe:LFcc;

    .line 4
    :cond_1
    iget-object v1, p0, Ljbc;->AJe:LFcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Duc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljbc;->HAi:Z

    return v0
.end method

.method public final Euc()V
    .locals 0

    return-void
.end method

.method public Guc()V
    .locals 9

    const v0, 0xf978

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->AAi:[Lqac;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v1, p0, Ljbc;->IAi:Ljava/util/Map;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_2
    const/4 v1, -0x1

    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2}, Ljbc;->ab(IZ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Huc()V
    .locals 9

    const v0, 0xf97a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Ltlb;->SWf:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Ljcc;->Gk(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Iuc()V
    .locals 9

    const v0, 0xf960

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 2
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "digit"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v3

    :cond_2
    if-eqz v1, :cond_3

    .line 3
    iget-object v2, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbc;

    .line 4
    iget-object v2, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Juc()V
    .locals 9

    const v0, 0xf96b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgbc;

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {v3}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 3
    iput-boolean v1, v3, Lgbc;->wDh:Z

    .line 4
    invoke-virtual {v3}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldbc$c;

    .line 5
    iput-boolean v1, v4, Ldbc$c;->fAh:Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, Ljbc;->IAi:Ljava/util/Map;

    if-eqz v2, :cond_5

    .line 7
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3

    .line 8
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgbc;

    if-eqz v4, :cond_4

    .line 9
    invoke-virtual {v4}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 10
    iput-boolean v1, v4, Lgbc;->wDh:Z

    .line 11
    invoke-virtual {v4}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldbc$c;

    .line 12
    iput-boolean v1, v5, Ldbc$c;->fAh:Z

    goto :goto_1

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public KN()Lrbc;
    .locals 9

    const v0, 0xf958

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lrbc;

    const/4 v5, 0x0

    const v6, 0xaf34

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lrbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->oSa:Lrbc;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Ljbc;->xAi:Lh_b;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, Lrbc;

    invoke-direct {v2, v1}, Lrbc;-><init>(LTK;)V

    iput-object v2, p0, Ljbc;->oSa:Lrbc;

    .line 4
    :cond_1
    iget-object v1, p0, Ljbc;->oSa:Lrbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Kuc()V
    .locals 9

    const v0, 0xf961

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbc;

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Luc()V
    .locals 9

    const v0, 0xf96c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Ljbc;->QCh:Ldbc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ldbc;->Shc()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LAkb;)Lgbc;
    .locals 10

    const v0, 0xf973

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LAkb;

    aput-object v3, v7, v9

    const-class v8, Lgbc;

    const/4 v5, 0x0

    const v6, 0xaf4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p1}, LAkb;->getKeyboardType()I

    move-result v2

    const/16 v3, 0xff

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Ljbc;->xuc()Lgbc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p1}, LAkb;->wGb()I

    move-result v2

    .line 30
    invoke-virtual {p1}, LAkb;->getKeyboardType()I

    move-result v3

    .line 31
    invoke-virtual {p1}, LAkb;->vGb()I

    move-result v4

    .line 32
    invoke-virtual {p1}, LAkb;->xGb()I

    move-result v5

    invoke-static {v5, v9}, Ljbc;->ab(IZ)V

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ljbc;->f(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    iget-object v3, p0, Ljbc;->IAi:Ljava/util/Map;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Ljbc;->IAi:Ljava/util/Map;

    .line 35
    :cond_2
    iget-object v3, p0, Ljbc;->IAi:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3

    .line 36
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbc;

    if-eqz v2, :cond_4

    .line 37
    iput-object v2, p0, Ljbc;->Tec:Lgbc;

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 39
    :cond_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 40
    iget-object v4, p0, Ljbc;->IAi:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_4
    invoke-virtual {p1}, LAkb;->xGb()I

    move-result p1

    invoke-virtual {p0, p1}, Ljbc;->kD(I)Lgbc;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 42
    iput-object p1, p0, Ljbc;->Tec:Lgbc;

    .line 43
    iget-object p1, p0, Ljbc;->Tec:Lgbc;

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_5
    iget-object p1, p0, Ljbc;->Tec:Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/CharSequence;ZZLjava/lang/String;)Lgbc;
    .locals 9

    const v0, 0xf953

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v6, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, p3

    const-class p3, Ljava/lang/String;

    aput-object p3, v7, v4

    const-class v8, Lgbc;

    const/4 v5, 0x0

    const p3, 0xaf2f

    move-object v3, p0

    move-object v4, v6

    move v6, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :cond_0
    iget-object p3, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgbc;

    if-eqz p3, :cond_2

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    .line 17
    iput-object p3, p0, Ljbc;->Tec:Lgbc;

    if-eqz p2, :cond_1

    .line 18
    invoke-virtual {p3}, Lgbc;->Ric()I

    move-result p1

    sget p2, LSGb;->YHg:I

    if-eq p1, p2, :cond_1

    .line 19
    invoke-virtual {p3}, Lgbc;->Ric()I

    move-result p1

    sget-object p2, Ljbc;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, LSGb;->n(ILandroid/content/Context;)V

    .line 20
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3

    .line 21
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->setDrawKeyboardFlag()V

    .line 23
    :cond_3
    sget-object p3, Ljbc;->mContext:Landroid/content/Context;

    sget-object v1, Ljbc;->xAi:Lh_b;

    invoke-virtual {v1, p1, p4}, Lh_b;->b(Ljava/lang/CharSequence;Ljava/lang/String;)LTK;

    move-result-object p4

    invoke-virtual {p0}, Ljbc;->zuc()Ldbc;

    move-result-object v1

    invoke-static {p3, p4, v1, p2}, Lhbc;->b(Landroid/content/Context;LTK;Ldbc;Z)Lgbc;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 24
    iget-object p3, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    .line 26
    iput-object p2, p0, Ljbc;->Tec:Lgbc;

    .line 27
    :cond_4
    iget-object p1, p0, Ljbc;->Tec:Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Lcom/sohu/inputmethod/sogou/SKeyboardView;I)Z
    .locals 10

    const v0, 0xf977

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaf52

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 45
    :cond_0
    iget-object v2, p0, Ljbc;->Tec:Lgbc;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p1

    move v3, p2

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Lgbc;IZZZ)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Lcom/sohu/inputmethod/sogou/SKeyboardView;Ljava/lang/CharSequence;ZIZLjava/lang/String;ZZI)Z
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v3, p5

    move-object/from16 v2, p6

    move/from16 v7, p9

    const v8, 0xf950

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v4, 0x9

    new-array v9, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v6, v9, v5

    const/16 v16, 0x1

    aput-object v0, v9, v16

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v10, v9, v11

    new-instance v10, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v10, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x3

    aput-object v10, v9, v12

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x4

    aput-object v10, v9, v13

    const/4 v10, 0x5

    aput-object v2, v9, v10

    new-instance v14, Ljava/lang/Byte;

    move/from16 v8, p7

    invoke-direct {v14, v8}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x6

    aput-object v14, v9, v17

    new-instance v14, Ljava/lang/Byte;

    move/from16 v10, p8

    invoke-direct {v14, v10}, Ljava/lang/Byte;-><init>(B)V

    const/16 v18, 0x7

    aput-object v14, v9, v18

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x8

    aput-object v14, v9, v19

    sget-object v14, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v4, [Ljava/lang/Class;

    const-class v20, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    aput-object v20, v4, v5

    const-class v20, Ljava/lang/CharSequence;

    aput-object v20, v4, v16

    sget-object v20, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v20, v4, v11

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v4, v12

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v4, v13

    const-class v12, Ljava/lang/String;

    const/4 v13, 0x5

    aput-object v12, v4, v13

    aput-object v11, v4, v17

    aput-object v11, v4, v18

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v4, v19

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const v13, 0xaf2c

    move-object/from16 v10, p0

    move-object v11, v14

    move-object v14, v4

    move-object/from16 v15, v17

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v9, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v9, :cond_0

    iget-object v0, v4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0xf950

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v6, :cond_6

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lh_b;->Ja(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    .line 4
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v4, -0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v5, v5}, LAkb;->R(III)I

    move-result v4

    .line 6
    :goto_0
    invoke-static {v4, v5}, Ljbc;->ab(IZ)V

    .line 7
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, Ljbc;->f(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    move-object/from16 v9, p0

    invoke-virtual {v9, v0, v1, v3, v2}, Ljbc;->a(Ljava/lang/CharSequence;ZZLjava/lang/String;)Lgbc;

    move-result-object v1

    if-nez v1, :cond_4

    const v0, 0xf950

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 9
    :cond_4
    invoke-virtual {v1, v5}, Lgbc;->setCurrentPage(I)Z

    move-object/from16 v0, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p7

    move/from16 v5, p8

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Lgbc;IZZZ)Z

    move-result v0

    if-ltz v7, :cond_5

    .line 11
    instance-of v1, v6, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-eqz v1, :cond_5

    .line 12
    move-object v1, v6

    check-cast v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {v1, v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uh(I)Z

    const v1, 0xf950

    goto :goto_1

    :cond_5
    const v1, 0xf950

    .line 13
    :goto_1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_6
    :goto_2
    const v1, 0xf950

    move-object/from16 v9, p0

    .line 14
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public final duc()Lgbc;
    .locals 9

    const v0, 0xf976

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lgbc;

    const/4 v5, 0x0

    const v6, 0xaf51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Ljbc;->xAi:Lh_b;

    const-string v2, "foreign_digit.ini"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljbc;->f(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    .line 2
    sget-object v2, Ljbc;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Ljbc;->zuc()Ldbc;

    move-result-object v3

    invoke-static {}, LSGb;->WXb()Z

    move-result v4

    invoke-static {v2, v1, v3, v4}, Lhbc;->a(Landroid/content/Context;LTK;Ldbc;Z)Lgbc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public e(Ljava/util/Observer;)V
    .locals 9

    const v0, 0xf95e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public euc()V
    .locals 9

    const v0, 0xf962

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->xkb:Lpac;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LzL;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljbc;->xkb:Lpac;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fuc()V
    .locals 9

    const v0, 0xf964

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->CAi:LAL;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LAL;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljbc;->CAi:LAL;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Ljava/lang/CharSequence;Z)V
    .locals 10

    const v0, 0xf952

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaf2e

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
    invoke-static {p1, v9}, Ljbc;->f(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    .line 2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lh_b;->Ja(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v9, v9}, LAkb;->R(III)I

    move-result p1

    .line 5
    :goto_0
    invoke-static {p1, v9}, Ljbc;->ab(IZ)V

    .line 6
    sget-object p1, Ljbc;->mContext:Landroid/content/Context;

    sget-object v2, Ljbc;->xAi:Lh_b;

    invoke-virtual {v2, v1}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v2

    invoke-virtual {p0}, Ljbc;->zuc()Ldbc;

    move-result-object v3

    invoke-static {p1, v2, v3, p2}, Lhbc;->b(Landroid/content/Context;LTK;Ldbc;Z)Lgbc;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p2, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xf97d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xaf58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {p0}, LgO;->ca(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public guc()V
    .locals 9

    const v0, 0xf965

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->EAi:Lobc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LzL;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljbc;->EAi:Lobc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public huc()V
    .locals 9

    const v0, 0xf963

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->BAi:LZac;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LZac;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljbc;->BAi:LZac;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iuc()V
    .locals 9

    const v0, 0xf966

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->FAi:Lpbc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lpbc;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljbc;->FAi:Lpbc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public juc()V
    .locals 9

    const v0, 0xf967

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->oSa:Lrbc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lrbc;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljbc;->oSa:Lrbc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kD(I)Lgbc;
    .locals 10

    const v0, 0xf975

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Lgbc;

    const/4 v6, 0x0

    const v9, 0xaf50

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v2, Ljbc;->wAi:Lebc;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lebc;->sBh:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ljbc;->f(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Ljbc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->Cfc()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_f"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_2
    sget-object v2, Ljbc;->mContext:Landroid/content/Context;

    new-instance v3, LTK;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljbc;->wAi:Lebc;

    iget-object v5, v5, Lebc;->sBh:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ini"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LTK;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljbc;->zuc()Ldbc;

    move-result-object v1

    invoke-static {}, LSGb;->WXb()Z

    move-result v4

    .line 7
    invoke-static {v2, v3, v1, v4, p1}, Lhbc;->a(Landroid/content/Context;LTK;Ldbc;ZI)Lgbc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public kuc()V
    .locals 9

    const v0, 0xf968

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->GAi:Lqbc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LzL;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljbc;->GAi:Lqbc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lD(I)Lqac;
    .locals 10

    const v0, 0xf954

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Lqac;

    const/4 v6, 0x0

    const v9, 0xaf30

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lqac;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, Ljbc;->AAi:[Lqac;

    aget-object v2, v2, p1

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    iget-object v2, p0, Ljbc;->yAi:Ljbc$a;

    invoke-virtual {v2, p1}, Ljbc$a;->oB(I)V

    .line 4
    iget-object v2, p0, Ljbc;->yAi:Ljbc$a;

    invoke-virtual {v2}, Ljbc$a;->bkc()Z

    move-result v2

    if-ne v2, v1, :cond_2

    .line 5
    iget-object v1, p0, Ljbc;->AAi:[Lqac;

    iget-object v2, p0, Ljbc;->yAi:Ljbc$a;

    invoke-virtual {v2}, Ljbc$a;->ckc()Lqac;

    move-result-object v2

    aput-object v2, v1, p1

    .line 6
    iget-object p1, p0, Ljbc;->yAi:Ljbc$a;

    invoke-virtual {p1}, Ljbc$a;->ckc()Lqac;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public luc()V
    .locals 9

    const v0, 0xf95f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->AAi:[Lqac;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public muc()V
    .locals 9

    const v0, 0xf969

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->AJe:LFcc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LzL;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljbc;->AJe:LFcc;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public notifyChanged()V
    .locals 9

    const v0, 0xf96d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    invoke-virtual {p0}, Ljava/util/Observable;->notifyObservers()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 4
    sget-object v2, Ljbc;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, LqPa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.graphics.drawable.Drawable.setState(int[])"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "OriginCandidateViewContainer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lwkc;->deleteDir(Ljava/io/File;)Z

    goto :goto_0

    .line 7
    :cond_1
    sget-object v2, Ljbc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tg(Landroid/content/Context;)V

    .line 8
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget-object v3, Ljbc;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nuc()Lpac;
    .locals 9

    const v0, 0xf955

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lpac;

    const/4 v5, 0x0

    const v6, 0xaf31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lpac;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->xkb:Lpac;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Ljbc;->xAi:Lh_b;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 3
    new-instance v1, Lpac;

    sget-object v4, Ljbc;->mContext:Landroid/content/Context;

    sget-object v2, Ljbc;->xAi:Lh_b;

    const-string v3, "images.ini"

    invoke-virtual {v2, v3}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v6

    invoke-static {}, Ljcc;->Rya()LTK;

    move-result-object v7

    const/4 v8, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lpac;-><init>(Landroid/content/Context;LTK;LTK;LTK;Z)V

    iput-object v1, p0, Ljbc;->xkb:Lpac;

    .line 4
    :cond_1
    iget-object v1, p0, Ljbc;->xkb:Lpac;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public o(Ljava/lang/Integer;)V
    .locals 9

    const v0, 0xf979

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->IAi:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ouc()Lpac;
    .locals 1

    .line 1
    iget-object v0, p0, Ljbc;->xkb:Lpac;

    return-object v0
.end method

.method public p(Ljava/lang/Integer;)V
    .locals 9

    const v0, 0xf97b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ltlb;->SWf:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ljcc;->Gk(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public puc()LAL;
    .locals 9

    const v0, 0xf957

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LAL;

    const/4 v5, 0x0

    const v6, 0xaf33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LAL;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->CAi:LAL;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Ljbc;->xAi:Lh_b;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, LAL;

    sget-object v3, Ljbc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, LAL;-><init>(Landroid/content/Context;LTK;)V

    iput-object v2, p0, Ljbc;->CAi:LAL;

    .line 4
    :cond_1
    iget-object v1, p0, Ljbc;->CAi:LAL;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public reset(Z)V
    .locals 10

    const v0, 0xf96a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xaf46

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgbc;

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Ljbc;->zAi:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 3
    iget-object v2, p0, Ljbc;->AAi:[Lqac;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    :cond_2
    iput-object v3, p0, Ljbc;->DAi:Lsac;

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p0}, Ljbc;->euc()V

    .line 7
    invoke-virtual {p0}, Ljbc;->huc()V

    .line 8
    invoke-virtual {p0}, Ljbc;->fuc()V

    .line 9
    invoke-virtual {p0}, Ljbc;->juc()V

    .line 10
    invoke-virtual {p0}, Ljbc;->guc()V

    .line 11
    invoke-virtual {p0}, Ljbc;->muc()V

    .line 12
    invoke-virtual {p0}, Ljbc;->iuc()V

    .line 13
    invoke-virtual {p0}, Ljbc;->kuc()V

    .line 14
    sget-object p1, Ljbc;->QCh:Ldbc;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1}, Ldbc;->reset()V

    .line 16
    sput-object v3, Ljbc;->QCh:Ldbc;

    .line 17
    :cond_3
    invoke-static {}, Ljbc;->Fuc()V

    .line 18
    invoke-static {}, Ljcc;->clear()V

    .line 19
    invoke-static {}, LAOb;->getInstance()LAOb;

    move-result-object p1

    invoke-virtual {p1, v1}, LAOb;->rp(Z)V

    .line 20
    :cond_4
    invoke-static {}, LEic;->recycle()V

    .line 21
    invoke-virtual {p0}, Ljbc;->Luc()V

    .line 22
    invoke-virtual {p0}, Ljbc;->Euc()V

    .line 23
    invoke-virtual {p0}, Ljbc;->Guc()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ruc()Lsac;
    .locals 9

    const v0, 0xf95d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lsac;

    const/4 v5, 0x0

    const v6, 0xaf39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lsac;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->DAi:Lsac;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Ljbc;->xAi:Lh_b;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, Lqac$a;

    invoke-direct {v2}, Lqac$a;-><init>()V

    .line 4
    sget-object v3, Ljbc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    new-instance v3, Lsac;

    invoke-virtual {p0}, Ljbc;->zuc()Ldbc;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Lsac;-><init>(LTK;Lqac$a;Ldbc;)V

    iput-object v3, p0, Ljbc;->DAi:Lsac;

    .line 6
    :cond_1
    iget-object v1, p0, Ljbc;->DAi:Lsac;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public tuc()Lgbc;
    .locals 1

    .line 1
    iget-object v0, p0, Ljbc;->Tec:Lgbc;

    return-object v0
.end method

.method public uuc()Lobc;
    .locals 9

    const v0, 0xf959

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lobc;

    const/4 v5, 0x0

    const v6, 0xaf35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lobc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->EAi:Lobc;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Ljbc;->xAi:Lh_b;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, Lobc;

    sget-object v3, Ljbc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lobc;-><init>(Landroid/content/Context;LTK;)V

    iput-object v2, p0, Ljbc;->EAi:Lobc;

    .line 4
    :cond_1
    iget-object v1, p0, Ljbc;->EAi:Lobc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public vuc()Lebc$a;
    .locals 9

    const v0, 0xf96f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lebc$a;

    const/4 v5, 0x0

    const v6, 0xaf4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lebc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Ljbc;->wAi:Lebc;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Ljbc;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lebc;->jk(Landroid/content/Context;)Lebc$a;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public wuc()Lebc$b;
    .locals 9

    const v0, 0xf970

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lebc$b;

    const/4 v5, 0x0

    const v6, 0xaf4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lebc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Ljbc;->wAi:Lebc;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Ljbc;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lebc;->kk(Landroid/content/Context;)Lebc$b;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public xr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljbc;->HAi:Z

    return-void
.end method

.method public final xuc()Lgbc;
    .locals 9

    const v0, 0xf974

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lgbc;

    const/4 v5, 0x0

    const v6, 0xaf4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, Ljbc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->ZHb()LAkb;

    move-result-object v2

    invoke-virtual {v2}, LAkb;->xGb()I

    move-result v2

    invoke-static {v2, v1}, Ljbc;->ab(IZ)V

    .line 2
    iget-object v1, p0, Ljbc;->IAi:Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ljbc;->IAi:Ljava/util/Map;

    .line 3
    :cond_1
    iget-object v1, p0, Ljbc;->IAi:Ljava/util/Map;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v2, "foreignDigit"

    .line 4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbc;

    if-eqz v2, :cond_3

    .line 5
    iput-object v2, p0, Ljbc;->Tec:Lgbc;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 7
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    iget-object v3, p0, Ljbc;->IAi:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_3
    invoke-virtual {p0}, Ljbc;->duc()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 10
    iput-object v2, p0, Ljbc;->Tec:Lgbc;

    const-string v2, "foreignDigit"

    .line 11
    iget-object v3, p0, Ljbc;->Tec:Lgbc;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_4
    iget-object v1, p0, Ljbc;->Tec:Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public yuc()LZac;
    .locals 9

    const v0, 0xf956

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LZac;

    const/4 v5, 0x0

    const v6, 0xaf32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LZac;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Ljbc;->BAi:LZac;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Ljbc;->xAi:Lh_b;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, LZac;

    invoke-direct {v2, v1}, LZac;-><init>(LTK;)V

    iput-object v2, p0, Ljbc;->BAi:LZac;

    .line 4
    :cond_1
    iget-object v1, p0, Ljbc;->BAi:LZac;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final zuc()Ldbc;
    .locals 9

    const v0, 0xf971

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ldbc;

    const/4 v5, 0x0

    const v6, 0xaf4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ldbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Ljbc;->QCh:Ldbc;

    if-nez v1, :cond_5

    .line 2
    invoke-static {}, Ljbc;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->fIb()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ljbc;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->CHb()LAkb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, LAkb;->xGb()I

    move-result v1

    invoke-static {v1, v2}, Ljbc;->ab(IZ)V

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 5
    invoke-static {v1, v2}, Ljbc;->ab(IZ)V

    .line 6
    :cond_2
    :goto_0
    sget-object v1, Ljbc;->wAi:Lebc;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lebc;->Thc()LTK;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {}, Ldbc;->getInstance()Ldbc;

    move-result-object v1

    sput-object v1, Ljbc;->QCh:Ldbc;

    .line 8
    sget-object v1, Ljbc;->QCh:Ldbc;

    sget-object v2, Ljbc;->wAi:Lebc;

    invoke-virtual {v1, v2}, Ldbc;->a(Lebc;)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 10
    :cond_5
    :goto_2
    sget-object v1, Ljbc;->QCh:Ldbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
