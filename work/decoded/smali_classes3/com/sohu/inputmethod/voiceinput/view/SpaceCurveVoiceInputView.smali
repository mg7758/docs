.class public Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;
.super Lcom/sohu/inputmethod/sogou/VirtualViewGroup;
.source "SogouSource"

# interfaces
.implements LLcc;


# static fields
.field public static Mwb:I = 0x2d

.field public static Nwb:I = 0x57

.field public static Owb:I = 0x18

.field public static Pwb:I = 0x10

.field public static Qwb:I = 0xb

.field public static Rwb:I = 0x14d

.field public static Swb:I = 0xdc

.field public static final Twb:I = 0x0

.field public static final Uwb:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mContext:Landroid/content/Context;


# instance fields
.field public Vwb:LTcc;

.field public Wwb:Landroid/widget/RelativeLayout;

.field public Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

.field public Ywb:Landroid/widget/TextView;

.field public Zwb:Landroid/widget/TextView;

.field public _wb:Landroid/widget/ImageView;

.field public axb:Landroid/widget/ImageView;

.field public bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

.field public cxb:Lifc;

.field public dxb:LSL;

.field public exb:Ljava/lang/String;

.field public fxb:LDec$a;

.field public gxb:Z

.field public hxb:Z

.field public ixb:Ljava/lang/String;

.field public jxb:I

.field public kxb:Z

.field public lxb:Z

.field public mDensity:F

.field public mPresenter:Lzec;

.field public mxb:Z

.field public nxb:I

.field public oxb:Z

.field public pxb:Z

.field public qxb:I

.field public rxb:I

.field public sxb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;-><init>(Landroid/content/Context;)V

    const v0, 0xfe1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->gxb:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->hxb:Z

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->lxb:Z

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mxb:Z

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->oxb:Z

    .line 7
    sput-object p1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->initData()V

    .line 9
    invoke-virtual {p0, p2, p3}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cb(II)V

    .line 10
    invoke-virtual {p0, p2, p3}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->db(II)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;LSL;)LSL;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    return-object p1
.end method

.method public static synthetic access$100()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;)LTcc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Vwb:LTcc;

    return-object p0
.end method


# virtual methods
.method public Bi()V
    .locals 9

    const v0, 0xfe20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb38f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luec;->Fmc()V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wa(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->exb:Ljava/lang/String;

    return-void
.end method

.method public final Xh(I)V
    .locals 9

    const v0, 0xfe2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb399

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
    if-eqz p1, :cond_1

    .line 1
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1, p1}, LtFb;->dy(I)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->SUb()V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yh(I)V
    .locals 10

    const v0, 0xfe29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb398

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->oxb:Z

    if-nez v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->oxb:Z

    .line 5
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->oxb:Z

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xh(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->haa()V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zh(I)V
    .locals 10

    const v0, 0xfe2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb39b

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
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Luec;->qmc()LGcc;

    move-result-object v2

    iget-boolean v2, v2, LGcc;->isNeededTranslate:Z

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->nxb:I

    if-eq v2, p1, :cond_3

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->nxb:I

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->nxb:I

    if-nez p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->jaa()V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->iaa()V

    const/16 p1, 0xb29

    .line 9
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/List;ZJLjava/util/ArrayList;)LKcc;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "LKcc;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    const v13, 0xfe26

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    const/4 v2, 0x3

    aput-object v12, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v6

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v5, v2

    const-class v16, LKcc;

    const/4 v4, 0x0

    const v17, 0xb395

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v17

    const/4 v14, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LKcc;

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->IOa()Z

    move-result v0

    .line 4
    sget-object v1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lhdc;->newInstance(Landroid/content/Context;)Lhdc;

    move-result-object v1

    iget-object v2, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->fxb:LDec$a;

    iget v2, v2, LDec$a;->yLh:I

    invoke-virtual {v1, v8, v2, v0}, Lhdc;->b(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v1, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v1}, Luec;->smc()I

    move-result v1

    if-ne v1, v14, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v2}, Luec;->qmc()LGcc;

    move-result-object v2

    iget v2, v2, LGcc;->hHh:I

    .line 7
    new-instance v3, LKcc$a;

    invoke-direct {v3, v0, v9}, LKcc$a;-><init>(Ljava/util/List;Z)V

    .line 8
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->fxb:LDec$a;

    iget v0, v0, LDec$a;->CHh:I

    invoke-virtual {v3, v0}, LKcc$a;->zB(I)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->fxb:LDec$a;

    iget v0, v0, LDec$a;->DHh:I

    .line 9
    invoke-virtual {v3, v0}, LKcc$a;->AB(I)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->fxb:LDec$a;

    iget v0, v0, LDec$a;->AHh:I

    .line 10
    invoke-virtual {v3, v0}, LKcc$a;->CB(I)LKcc$a;

    .line 11
    invoke-virtual {v3, v1}, LKcc$a;->Iq(Z)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    .line 12
    invoke-virtual {v0}, Luec;->pmc()I

    move-result v0

    invoke-virtual {v3, v0}, LKcc$a;->vB(I)LKcc$a;

    .line 13
    invoke-virtual {v3, v2}, LKcc$a;->BB(I)LKcc$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {v3, v0}, LKcc$a;->qC(Ljava/lang/String;)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->exb:Ljava/lang/String;

    .line 15
    invoke-virtual {v3, v0}, LKcc$a;->pC(Ljava/lang/String;)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    .line 16
    invoke-virtual {v0}, Luec;->vmc()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LKcc$a;->oa(Ljava/util/ArrayList;)LKcc$a;

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    .line 17
    invoke-virtual {v0}, Luec;->umc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LKcc$a;->oC(Ljava/lang/String;)LKcc$a;

    .line 18
    invoke-virtual {v3, v12}, LKcc$a;->na(Ljava/util/ArrayList;)LKcc$a;

    .line 19
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v0}, Lzec;->Kmc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v3, v15}, LKcc$a;->Jq(Z)LKcc$a;

    :cond_2
    const/16 v0, 0x14

    if-lt v2, v0, :cond_3

    const/16 v0, 0x19

    if-gt v2, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    .line 21
    :goto_1
    invoke-virtual {v3, v15}, LKcc$a;->Kq(Z)LKcc$a;

    .line 22
    invoke-virtual {v3}, LKcc$a;->create()LKcc;

    move-result-object v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public a(LKcc;)V
    .locals 10

    const v0, 0xfe27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKcc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb396

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Vwb:LTcc;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    if-eqz v2, :cond_3

    .line 25
    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->hDa()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    .line 26
    invoke-virtual {v2}, Luec;->qmc()LGcc;

    move-result-object v2

    iget v2, v2, LGcc;->mAsrStrategy:I

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    .line 27
    invoke-virtual {v2}, Luec;->smc()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    iget v2, p1, LKcc;->AHh:I

    if-ne v2, v1, :cond_2

    .line 28
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 29
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->pxb:Z

    if-nez v1, :cond_2

    .line 30
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->b(LKcc;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x866

    .line 31
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Vwb:LTcc;

    invoke-interface {v1, v9, p1}, LTcc;->a(ZLKcc;)V

    .line 33
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;JJILjava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    move-object v8, p1

    const v9, 0xfe34

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    new-instance v2, Ljava/lang/Long;

    move-wide v3, p2

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v4, p4

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v5, p6

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const/4 v2, 0x4

    aput-object p7, v1, v2

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v11, v10

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v11, v3

    aput-object v0, v11, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v11, v5

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v11, v2

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb3a3

    move-object v0, v1

    move-object v1, p0

    move-object v2, v6

    move-object v5, v11

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_0
    iget-boolean v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->pxb:Z

    if-eqz v0, :cond_1

    .line 52
    iput-boolean v10, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mxb:Z

    .line 53
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    invoke-virtual {v0, p1}, Lifc;->CC(Ljava/lang/String;)V

    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v0}, Lzec;->Kmc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 57
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 58
    :cond_2
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->e(Ljava/lang/String;Z)V

    .line 59
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JJJZLjava/util/ArrayList;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJJZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p10

    move/from16 v10, p12

    const v11, 0xfe33

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    const/4 v13, 0x1

    aput-object p2, v1, v13

    const/4 v2, 0x2

    aput-object p3, v1, v2

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v4, p4

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v5, p6

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x4

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v14, p8

    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x5

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v9}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x6

    aput-object v3, v1, v16

    const/4 v3, 0x7

    aput-object p11, v1, v3

    new-instance v11, Ljava/lang/Byte;

    invoke-direct {v11, v10}, Ljava/lang/Byte;-><init>(B)V

    const/16 v3, 0x8

    aput-object v11, v1, v3

    sget-object v11, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v12

    const-class v17, Ljava/util/ArrayList;

    aput-object v17, v0, v13

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v16

    const-class v4, Ljava/util/ArrayList;

    const/4 v5, 0x7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb3a2

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v11

    const/16 v11, 0x8

    move v3, v4

    move v4, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xfe33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_0
    iget-boolean v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->pxb:Z

    if-eqz v0, :cond_1

    .line 35
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    if-eqz v10, :cond_3

    .line 37
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0, v8}, Lifc;->DC(Ljava/lang/String;)V

    .line 39
    :cond_2
    iput-boolean v12, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mxb:Z

    const v0, 0xfe33

    goto :goto_0

    .line 40
    :cond_3
    iput-boolean v13, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mxb:Z

    .line 41
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {v0}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->Dc()V

    :cond_4
    if-eqz v9, :cond_5

    .line 43
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 44
    sget-object v1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e164c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p10

    move-wide/from16 v3, p8

    move-object/from16 v5, p11

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->a(Ljava/util/List;ZJLjava/util/ArrayList;)LKcc;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->a(LKcc;)V

    .line 46
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->qxb:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->qxb:I

    .line 47
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Luec;->qmc()LGcc;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_6

    .line 48
    invoke-virtual {v7, v12}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Yh(I)V

    const v0, 0xfe33

    goto :goto_0

    :cond_6
    const v0, 0xfe33

    goto :goto_0

    .line 49
    :cond_7
    invoke-virtual {v7, v12}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Yh(I)V

    const v0, 0xfe33

    .line 50
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LKcc;)V
    .locals 10

    const v0, 0xfe25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKcc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb394

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->da(ZZZ)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LSL;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    .line 5
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    const v2, 0x7f0e1683

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    const v2, 0x7f0e168c

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    const v2, 0x7f0e1691

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    const v2, 0x7f0e168d

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    new-instance v2, LRec;

    invoke-direct {v2, p0, p1}, LRec;-><init>(Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;LKcc;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    new-instance v2, LSec;

    invoke-direct {v2, p0, p1}, LSec;-><init>(Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;LKcc;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->dxb:LSL;

    invoke-virtual {p1}, LSL;->show()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;IZ)V
    .locals 11

    const v0, 0xfe32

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

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz p3, :cond_1

    .line 16
    invoke-virtual {p3}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->Dc()V

    :cond_1
    const/16 p3, 0x3e8

    if-lt p2, p3, :cond_2

    const/16 v1, 0x3f1

    if-gt p2, v1, :cond_2

    .line 17
    sget-object p2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    .line 18
    invoke-static {p2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object p2

    invoke-virtual {p2}, Lddc;->Bkc()I

    move-result p2

    if-ne p2, v10, :cond_2

    .line 19
    sget-object p1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    const p2, 0x7f0e1658

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 20
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 21
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    if-eqz p2, :cond_3

    .line 22
    invoke-virtual {p2}, Lifc;->reset()V

    .line 23
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const/16 p2, 0x8

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    :cond_5
    invoke-virtual {p0, p3}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Yh(I)V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Vwb:LTcc;

    if-eqz p1, :cond_6

    const-string p2, ""

    .line 29
    invoke-interface {p1, p2, v10}, LTcc;->e(Ljava/lang/String;Z)V

    .line 30
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cb(II)V
    .locals 9

    const v0, 0xfe1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb38b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget p2, p1, Landroid/content/res/Configuration;->orientation:I

    :cond_1
    const/16 p1, 0x10

    if-ne p2, v1, :cond_2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean p2, LlEb;->MPe:Z

    if-nez p2, :cond_2

    const/16 p2, 0x28

    .line 4
    sput p2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Mwb:I

    const/16 p2, 0xba

    .line 5
    sput p2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Nwb:I

    const/16 p2, 0x1c

    .line 6
    sput p2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Owb:I

    .line 7
    sput p1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Pwb:I

    const/16 p1, 0x1d7

    .line 8
    sput p1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Rwb:I

    const/16 p1, 0xd1

    .line 9
    sput p1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Swb:I

    goto :goto_0

    :cond_2
    const/16 p2, 0x32

    .line 10
    sput p2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Mwb:I

    const/16 p2, 0x57

    .line 11
    sput p2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Nwb:I

    const/16 p2, 0x18

    .line 12
    sput p2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Owb:I

    .line 13
    sput p1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Pwb:I

    const/16 p1, 0x14e

    .line 14
    sput p1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Rwb:I

    const/16 p1, 0xdc

    .line 15
    sput p1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Swb:I

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final clear()V
    .locals 9

    const v0, 0xfe37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3a6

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

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->qxb:I

    invoke-interface {v2, v3, v1}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 5
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 6
    :cond_1
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->qxb:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(D)V
    .locals 10

    const v0, 0xfe30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb39f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->gxb:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x241

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->gxb:Z

    .line 4
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->pxb:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e1630

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->a(D)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final db(II)V
    .locals 10

    const v0, 0xfe1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb38c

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
    invoke-virtual {p0, v9, v9, v9, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 2
    new-instance v1, Landroid/widget/ImageView;

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->_wb:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->_wb:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->_wb:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0504be

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->_wb:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f05050f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->_wb:Landroid/widget/ImageView;

    const v2, 0x3f7ae148    # 0.98f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->_wb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 8
    new-instance v1, Landroid/widget/ImageView;

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->axb:Landroid/widget/ImageView;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->axb:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->axb:Landroid/widget/ImageView;

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ae5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->axb:Landroid/widget/ImageView;

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0709e1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->axb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_1

    .line 14
    new-instance v1, Landroid/widget/RelativeLayout;

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 16
    :cond_1
    new-instance v1, Landroid/widget/TextView;

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    .line 17
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-le v1, v2, :cond_2

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    if-eqz v1, :cond_3

    .line 21
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    invoke-virtual {v1}, Luec;->omc()I

    move-result v1

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {v1, v4}, LCec;->o(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f05045f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-nez v1, :cond_4

    .line 25
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->Lb(II)V

    .line 28
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    if-eqz v1, :cond_5

    .line 29
    invoke-virtual {v1}, Luec;->qmc()LGcc;

    move-result-object v1

    iget-boolean v1, v1, LGcc;->isNeededTranslate:Z

    if-eqz v1, :cond_5

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    if-nez v1, :cond_5

    .line 31
    new-instance v1, Lifc;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Lifc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Lifc;->b(Landroid/view/ViewGroup;)V

    .line 33
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    const/16 v3, 0x8

    if-nez v1, :cond_6

    .line 34
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v5}, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 37
    :cond_6
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->pxb:Z

    if-eqz v1, :cond_7

    .line 38
    new-instance v1, Landroid/widget/TextView;

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    .line 39
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e1657

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ltac;->ea(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 44
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->eb(II)V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 9

    const v0, 0xfe3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Yh(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/String;Z)V
    .locals 10

    const v0, 0xfe28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb397

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Vwb:LTcc;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-interface {v1, p1, p2}, LTcc;->e(Ljava/lang/String;Z)V

    .line 3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->lxb:Z

    if-nez p1, :cond_2

    iput-boolean v9, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->lxb:Z

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eaa()Z
    .locals 9

    const v0, 0xfe24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb393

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
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v2}, Luec;->qmc()LGcc;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    .line 2
    invoke-virtual {v2}, Luec;->qmc()LGcc;

    move-result-object v2

    iget v2, v2, LGcc;->mAsrMode:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    .line 3
    invoke-virtual {v2}, Luec;->qmc()LGcc;

    move-result-object v2

    iget-boolean v2, v2, LGcc;->isNeededTranslate:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    .line 4
    invoke-virtual {v2}, Luec;->qmc()LGcc;

    move-result-object v2

    iget v2, v2, LGcc;->mAsrStrategy:I

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public eb(II)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xfe22

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb391

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-float v0, v8

    .line 1
    sget v1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Rwb:I

    int-to-float v1, v1

    iget v2, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    mul-float v1, v1, v2

    div-float/2addr v0, v1

    int-to-float v1, v9

    .line 2
    sget v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Swb:I

    int-to-float v3, v3

    mul-float v3, v3, v2

    div-float/2addr v1, v3

    .line 3
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout;->setMinimumHeight(I)V

    .line 4
    invoke-virtual/range {p0 .. p1}, Landroid/widget/RelativeLayout;->setMinimumWidth(I)V

    .line 5
    sget v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Pwb:I

    int-to-float v2, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    const/16 v3, 0xe

    if-ge v2, v3, :cond_1

    const/16 v2, 0xe

    .line 6
    :cond_1
    iget-object v4, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    .line 7
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v4, :cond_2

    .line 8
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 9
    iget-object v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_2
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 11
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 12
    :cond_3
    iget-object v4, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    if-eqz v4, :cond_5

    .line 13
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v4, :cond_4

    .line 14
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    iget-object v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    :cond_4
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 18
    iget-object v4, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    invoke-virtual {v4, v0, v1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->d(FF)V

    .line 19
    :cond_5
    iget-object v4, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->_wb:Landroid/widget/ImageView;

    if-eqz v4, :cond_7

    .line 20
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v4, :cond_6

    .line 21
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    :cond_6
    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 23
    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 24
    iget v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    float-to-double v12, v6

    const-wide/high16 v14, 0x4023000000000000L    # 9.5

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v14

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v10

    double-to-int v12, v12

    const/high16 v13, 0x41100000    # 9.0f

    mul-float v13, v13, v6

    mul-float v13, v13, v1

    float-to-int v13, v13

    move-object/from16 v16, v4

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v14

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v10

    double-to-int v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v6, v6, v4

    mul-float v6, v6, v1

    float-to-int v4, v6

    move-object/from16 v6, v16

    invoke-virtual {v6, v12, v13, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 25
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->_wb:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    .line 26
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->_wb:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    .line 27
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->_wb:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    :cond_7
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->axb:Landroid/widget/ImageView;

    const/16 v4, 0xd

    if-eqz v3, :cond_9

    .line 29
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v3, :cond_8

    .line 30
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 31
    :cond_8
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 33
    iput v9, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v6, 0x0

    .line 34
    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 35
    iget-object v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->axb:Landroid/widget/ImageView;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    .line 36
    iget-object v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->axb:Landroid/widget/ImageView;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    .line 37
    iget-object v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->axb:Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    :cond_9
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    .line 39
    sget v6, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Owb:I

    int-to-float v6, v6

    mul-float v6, v6, v1

    iget v9, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    mul-float v6, v6, v9

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setHeight(I)V

    .line 40
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setWidth(I)V

    .line 41
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    int-to-float v6, v2

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 42
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v3, :cond_a

    .line 43
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    sget v6, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Owb:I

    int-to-float v6, v6

    mul-float v6, v6, v1

    iget v9, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    mul-float v6, v6, v9

    float-to-int v6, v6

    invoke-direct {v3, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 44
    :cond_a
    sget v6, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Owb:I

    int-to-float v6, v6

    mul-float v6, v6, v1

    iget v9, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    mul-float v6, v6, v9

    float-to-int v6, v6

    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 45
    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 46
    :goto_0
    iget-boolean v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->pxb:Z

    if-eqz v6, :cond_b

    .line 47
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    .line 48
    :cond_b
    sget v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Mwb:I

    int-to-float v4, v4

    mul-float v4, v4, v1

    iget v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    mul-float v4, v4, v6

    float-to-int v4, v4

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v4, 0xe

    .line 49
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    :goto_1
    iget-object v4, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    :cond_c
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    if-eqz v3, :cond_e

    .line 52
    sget v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Owb:I

    int-to-float v4, v4

    mul-float v4, v4, v1

    iget v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    mul-float v4, v4, v6

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHeight(I)V

    .line 53
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setWidth(I)V

    .line 54
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    int-to-float v4, v2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 55
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v3, :cond_d

    .line 56
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    sget v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Owb:I

    int-to-float v4, v4

    mul-float v4, v4, v1

    iget v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    mul-float v4, v4, v6

    float-to-int v4, v4

    invoke-direct {v3, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    .line 57
    :cond_d
    sget v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Owb:I

    int-to-float v4, v4

    mul-float v4, v4, v1

    iget v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    mul-float v4, v4, v6

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 58
    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 59
    :goto_2
    sget v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Qwb:I

    int-to-float v4, v4

    mul-float v4, v4, v1

    iget v6, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    mul-float v4, v4, v6

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v4, 0xe

    .line 60
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0xc

    .line 61
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 62
    iget-object v4, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Zwb:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    :cond_e
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v3, :cond_10

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v3, :cond_f

    .line 65
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    :cond_f
    iget-object v4, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->ixb:Ljava/lang/String;

    iget v4, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->jxb:I

    iget-boolean v5, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->kxb:Z

    invoke-static {v3, v4, v5}, LDec;->i(Ljava/lang/String;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 68
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->qha()V

    .line 69
    :cond_10
    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    if-eqz v3, :cond_11

    .line 70
    invoke-virtual {v3, v0, v1}, Lifc;->d(FF)V

    .line 71
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->rxb:I

    invoke-virtual {v0, v1}, Lifc;->setTextColor(I)V

    .line 72
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->sxb:I

    invoke-virtual {v0, v1}, Lifc;->VB(I)V

    .line 73
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    int-to-float v1, v2

    invoke-virtual {v0, v1}, Lifc;->setTextSize(F)V

    .line 74
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    const v0, 0xfe22

    .line 75
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public faa()V
    .locals 9

    const v0, 0xfe1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb38e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LDcc;->pk(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v1

    invoke-virtual {v1}, LDcc;->skc()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LDcc;->ok(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LDcc;->qk(Landroid/content/Context;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->fc()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fc()V
    .locals 9

    const v0, 0xfe1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb38d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Luec;->isRunning()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->fxb:LDec$a;

    invoke-virtual {v2, v3}, Luec;->b(LDec$a;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v2}, Luec;->fc()V

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->gxb:Z

    .line 5
    iput-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->hxb:Z

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mxb:Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gaa()Z
    .locals 9

    const v0, 0xfe2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb39d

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
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final haa()V
    .locals 9

    const v0, 0xfe2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb39a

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

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wd(II)V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iaa()V
    .locals 9

    const v0, 0xfe36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xfe1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb38a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mDensity:F

    .line 2
    new-instance v2, Lzec;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lzec;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v2, p0}, Luec;->a(LOec;)V

    .line 4
    new-instance v2, LDec$a;

    invoke-direct {v2}, LDec$a;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->fxb:LDec$a;

    .line 5
    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->getVoiceUserDictLevel()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->ixb:Ljava/lang/String;

    .line 6
    invoke-static {}, LZma;->tZa()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->jxb:I

    .line 7
    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->MMa()I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->ixb:Ljava/lang/String;

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 9
    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {v3}, LZma;->Z(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->kxb:Z

    goto :goto_1

    .line 10
    :cond_3
    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LZma;->Z(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->kxb:Z

    .line 11
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v2}, Luec;->qmc()LGcc;

    move-result-object v2

    iget-boolean v2, v2, LGcc;->isNeededTranslate:Z

    iput-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->pxb:Z

    .line 12
    invoke-static {v4}, Lufc;->XB(I)V

    .line 13
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->pxb:Z

    if-eqz v2, :cond_4

    .line 14
    invoke-static {v4}, Lufc;->YB(I)V

    goto :goto_2

    .line 15
    :cond_4
    invoke-static {v1}, Lufc;->YB(I)V

    .line 16
    :goto_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->sxb:I

    .line 17
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->rxb:I

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jaa()V
    .locals 9

    const v0, 0xfe35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Wwb:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->qn()V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->fc()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kaa()V
    .locals 9

    const v0, 0xfe2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb39c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->gaa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Yh(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->clear()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Bi()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qf()V
    .locals 9

    const v0, 0xfe31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->hxb:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x242

    .line 2
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->hxb:Z

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->pi()V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 7
    sget-object v2, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e15f2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qn()V
    .locals 9

    const v0, 0xfe2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb39e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->vi()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lifc;->Lmc()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Ywb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v2}, Luec;->omc()I

    move-result v2

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {v2, v3}, LCec;->o(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfe39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Luec;->qmc()LGcc;

    move-result-object v2

    iget-boolean v2, v2, LGcc;->isNeededTranslate:Z

    if-eqz v2, :cond_2

    .line 3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mxb:Z

    if-eqz v2, :cond_1

    const/16 v2, 0xb27    # 4.001E-42f

    .line 4
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0xb28

    .line 5
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 6
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v2}, Lzec;->recycle()V

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v2, :cond_4

    .line 9
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->recycle()V

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->cxb:Lifc;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2, p0}, Lifc;->f(Landroid/view/ViewGroup;)V

    .line 12
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Xwb:Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;

    if-eqz v2, :cond_6

    .line 13
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->recycle()V

    .line 14
    :cond_6
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->lxb:Z

    if-eqz v2, :cond_7

    const/16 v2, 0x98e

    .line 15
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 16
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->lxb:Z

    .line 17
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExtraConfigInfo(LDec$a;)V
    .locals 10

    const v0, 0xfe23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LDec$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb392

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->fxb:LDec$a;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {v2, p1}, Luec;->c(LDec$a;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {p1, v9}, Lzec;->Tq(Z)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->fxb:LDec$a;

    iget p1, p1, LDec$a;->AHh:I

    if-ne p1, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->eaa()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->FBa()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->hDa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    invoke-virtual {p1, v1}, Lzec;->Tq(Z)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setForceCloseSingal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->oxb:Z

    return-void
.end method

.method public setResultCommitter(LTcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->Vwb:LTcc;

    return-void
.end method

.method public we()V
    .locals 9

    const v0, 0xfe21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb390

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceCurveVoiceInputView;->mPresenter:Lzec;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luec;->we()V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
