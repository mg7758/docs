.class public LaMb;
.super L_Lb;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaMb$a;
    }
.end annotation


# static fields
.field public static final GEe:I = 0x0

.field public static final HEe:I = 0x1

.field public static final IEe:I = 0x2

.field public static final JEe:I = 0x3

.field public static final KEe:I = 0x4

.field public static final LEe:I

.field public static final MEe:I

.field public static final NEe:I

.field public static final OEe:I

.field public static final PEe:I

.field public static final QEe:I = -0x1

.field public static final REe:I = 0x0

.field public static final SEe:I = 0x1

.field public static final TEe:I = 0x2

.field public static final UEe:I = 0x3

.field public static final VEe:I = 0x4

.field public static final WEe:I = 0x6

.field public static final XEe:I = 0x7

.field public static final YEe:I = 0x8

.field public static final ZEe:I = 0x9

.field public static final _Ee:I = 0xa

.field public static final aFe:I = 0xb

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AFe:F

.field public BFe:Landroid/graphics/drawable/Drawable;

.field public CFe:F

.field public DFe:F

.field public Dsb:Z

.field public EFe:Landroid/graphics/drawable/Drawable;

.field public FFe:F

.field public GFe:F

.field public HFe:F

.field public IFe:I

.field public Ifc:Lsbc$a;

.field public Isb:[I

.field public JFe:I

.field public KFe:Ldbc$h;

.field public LFe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public MFe:Ljava/lang/StringBuilder;

.field public NFe:I

.field public OFe:Z

.field public PCe:Lorb;

.field public PFe:Z

.field public QFe:Z

.field public RFe:Z

.field public SFe:I

.field public SUb:Z

.field public TFe:I

.field public TUb:[I

.field public UFe:Z

.field public VFe:Landroid/graphics/Canvas;

.field public WFe:Z

.field public XFe:Z

.field public XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

.field public Xvb:Z

.field public YFe:I

.field public YUb:I

.field public ZFe:Z

.field public ZUb:Z

.field public _Fe:Z

.field public _Ub:Z

.field public aGe:Z

.field public aVb:I

.field public bFe:LdGb;

.field public bGe:Z

.field public bNa:I

.field public bVb:I

.field public cFe:I

.field public cGe:Z

.field public dCa:F

.field public dFe:I

.field public dVb:Landroid/graphics/Paint;

.field public eFe:I

.field public eVb:Landroid/graphics/Paint;

.field public fFe:I

.field public fVb:F

.field public gFe:I

.field public gVb:F

.field public hFe:I

.field public hVb:F

.field public htb:LLIb;

.field public iFe:I

.field public iVb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public jFe:Landroid/graphics/Paint;

.field public jVb:Landroid/graphics/Paint$FontMetricsInt;

.field public kFe:F

.field public kVb:Landroid/text/Layout$Alignment;

.field public lFe:F

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mContentHeight:I

.field public mContentWidth:I

.field public mDirtyRect:Landroid/graphics/Rect;

.field public mFe:Landroid/graphics/drawable/Drawable;

.field public mPopupWindow:LOGb;

.field public mStyle:I

.field public mTag:Ljava/lang/String;

.field public mTimer:LaMb$a;

.field public mVb:Landroid/graphics/drawable/Drawable;

.field public nFe:F

.field public nVb:Z

.field public oDa:Landroid/view/View;

.field public oFe:F

.field public pFe:Landroid/graphics/drawable/Drawable;

.field public qFe:Landroid/graphics/drawable/Drawable;

.field public qSa:Landroid/graphics/Paint$FontMetricsInt;

.field public rFe:F

.field public rsb:LRac;

.field public sFe:F

.field public tFe:F

.field public uFe:F

.field public usb:Z

.field public vFe:Landroid/graphics/drawable/Drawable;

.field public wFe:F

.field public xFe:F

.field public xVb:Landroid/graphics/drawable/Drawable;

.field public yFe:Landroid/graphics/drawable/Drawable;

.field public zFe:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x41d00000    # 26.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, LaMb;->LEe:I

    const/4 v1, 0x0

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, LaMb;->MEe:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 3
    sput v1, LaMb;->NEe:I

    const/high16 v1, 0x42480000    # 50.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 4
    sput v1, LaMb;->OEe:I

    const/high16 v1, 0x42180000    # 38.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 5
    sput v0, LaMb;->PEe:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, L_Lb;-><init>(Landroid/content/Context;)V

    const p1, 0xe547

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    iput v0, p0, LaMb;->dCa:F

    const/4 v0, 0x2

    .line 3
    new-array v1, v0, [I

    iput-object v1, p0, LaMb;->TUb:[I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, LaMb;->gFe:I

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, LaMb;->ZUb:Z

    const/4 v3, 0x0

    .line 6
    iput-boolean v3, p0, LaMb;->_Ub:Z

    .line 7
    iput v1, p0, LaMb;->hFe:I

    .line 8
    iput v3, p0, LaMb;->IFe:I

    .line 9
    iput v3, p0, LaMb;->JFe:I

    const/4 v4, 0x0

    .line 10
    iput-object v4, p0, LaMb;->LFe:Ljava/util/ArrayList;

    .line 11
    iput-object v4, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    .line 12
    iput v3, p0, LaMb;->NFe:I

    .line 13
    iput v0, p0, LaMb;->mStyle:I

    .line 14
    new-array v0, v0, [I

    iput-object v0, p0, LaMb;->Isb:[I

    .line 15
    iput-boolean v3, p0, LaMb;->RFe:Z

    .line 16
    iput-boolean v2, p0, LaMb;->Dsb:Z

    .line 17
    new-instance v0, LaMb$a;

    invoke-direct {v0, p0}, LaMb$a;-><init>(LaMb;)V

    iput-object v0, p0, LaMb;->mTimer:LaMb$a;

    .line 18
    iput v1, p0, LaMb;->TFe:I

    .line 19
    iput-boolean v3, p0, LaMb;->UFe:Z

    .line 20
    iput-object v4, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    .line 21
    iput-object v4, p0, LaMb;->VFe:Landroid/graphics/Canvas;

    .line 22
    iput-object v4, p0, LaMb;->rsb:LRac;

    .line 23
    iput-boolean v3, p0, LaMb;->WFe:Z

    .line 24
    iput-boolean v3, p0, LaMb;->XFe:Z

    .line 25
    iput v1, p0, LaMb;->YFe:I

    .line 26
    iput-boolean v3, p0, LaMb;->ZFe:Z

    .line 27
    iput-boolean v3, p0, LaMb;->bGe:Z

    .line 28
    iput-boolean v3, p0, LaMb;->cGe:Z

    .line 29
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 5

    .line 30
    invoke-direct {p0, p1, p2}, L_Lb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p1, 0xe548

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    .line 31
    iput v0, p0, LaMb;->dCa:F

    const/4 v0, 0x2

    .line 32
    new-array v1, v0, [I

    iput-object v1, p0, LaMb;->TUb:[I

    const/4 v1, -0x1

    .line 33
    iput v1, p0, LaMb;->gFe:I

    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, LaMb;->ZUb:Z

    const/4 v3, 0x0

    .line 35
    iput-boolean v3, p0, LaMb;->_Ub:Z

    .line 36
    iput v1, p0, LaMb;->hFe:I

    .line 37
    iput v3, p0, LaMb;->IFe:I

    .line 38
    iput v3, p0, LaMb;->JFe:I

    const/4 v4, 0x0

    .line 39
    iput-object v4, p0, LaMb;->LFe:Ljava/util/ArrayList;

    .line 40
    iput-object v4, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    .line 41
    iput v3, p0, LaMb;->NFe:I

    .line 42
    iput v0, p0, LaMb;->mStyle:I

    .line 43
    new-array v0, v0, [I

    iput-object v0, p0, LaMb;->Isb:[I

    .line 44
    iput-boolean v3, p0, LaMb;->RFe:Z

    .line 45
    iput-boolean v2, p0, LaMb;->Dsb:Z

    .line 46
    new-instance v0, LaMb$a;

    invoke-direct {v0, p0}, LaMb$a;-><init>(LaMb;)V

    iput-object v0, p0, LaMb;->mTimer:LaMb$a;

    .line 47
    iput v1, p0, LaMb;->TFe:I

    .line 48
    iput-boolean v3, p0, LaMb;->UFe:Z

    .line 49
    iput-object v4, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    .line 50
    iput-object v4, p0, LaMb;->VFe:Landroid/graphics/Canvas;

    .line 51
    iput-object v4, p0, LaMb;->rsb:LRac;

    .line 52
    iput-boolean v3, p0, LaMb;->WFe:Z

    .line 53
    iput-boolean v3, p0, LaMb;->XFe:Z

    .line 54
    iput v1, p0, LaMb;->YFe:I

    .line 55
    iput-boolean v3, p0, LaMb;->ZFe:Z

    .line 56
    iput-boolean v3, p0, LaMb;->bGe:Z

    .line 57
    iput-boolean v3, p0, LaMb;->cGe:Z

    .line 58
    iput-object p2, p0, LaMb;->oDa:Landroid/view/View;

    .line 59
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static nq(I)Z
    .locals 1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public Ajb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->_Ub:Z

    return v0
.end method

.method public Bca()V
    .locals 9

    const v0, 0xe563

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d98

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LaMb;->Jjb()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 2
    iget-boolean v1, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, v2, v1}, LaMb;->ac(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-boolean v1, p0, LaMb;->QFe:Z

    if-eqz v1, :cond_3

    .line 5
    iget-boolean v1, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, v2, v1, v2}, LaMb;->Vc(ZZZ)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-boolean v1, p0, LaMb;->QFe:Z

    if-eqz v1, :cond_3

    .line 7
    iget-boolean v1, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, v2, v1, v2}, LaMb;->Vc(ZZZ)Z

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bjb()I
    .locals 1

    .line 1
    iget v0, p0, LaMb;->cFe:I

    return v0
.end method

.method public Cca()V
    .locals 9

    const v0, 0xe564

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LaMb;->Ijb()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 2
    iget-boolean v1, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, v3, v1}, LaMb;->_b(ZZ)Z

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v2, p0, LaMb;->QFe:Z

    if-eqz v2, :cond_2

    .line 4
    iget-boolean v2, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, v3, v2, v1}, LaMb;->Uc(ZZZ)Z

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Cjb()I
    .locals 1

    .line 1
    iget v0, p0, LaMb;->dFe:I

    return v0
.end method

.method public Djb()V
    .locals 9

    const v0, 0xe556

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    .line 2
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    iput-object v1, p0, LaMb;->VFe:Landroid/graphics/Canvas;

    .line 3
    new-instance v1, LRac;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LRac;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LaMb;->rsb:LRac;

    .line 4
    iget-object v1, p0, LaMb;->rsb:LRac;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CandidateView::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LaMb;->mTag:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LRac;->setName(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LaMb;->Xvb:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ejb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->cGe:Z

    return v0
.end method

.method public Fi(I)V
    .locals 0

    return-void
.end method

.method public Fjb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->bGe:Z

    return v0
.end method

.method public Gjb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->ZUb:Z

    return v0
.end method

.method public Hjb()Z
    .locals 9

    const v0, 0xe54c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v1}, Lorb;->Hjb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public I(I)V
    .locals 9

    const v0, 0xe566

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9d9b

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
    iget-boolean v1, p0, LaMb;->Dsb:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, LaMb;->uq(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public IY()V
    .locals 9

    const v0, 0xe568

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->htb:LLIb;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LLIb;->J(J)V

    .line 2
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, v2, v3}, LOGb;->r(J)V

    .line 4
    :cond_1
    iget-object v1, p0, LaMb;->bFe:LdGb;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, v2, v3}, LdGb;->r(J)V

    :cond_2
    const/4 v1, -0x1

    .line 6
    iput v1, p0, LaMb;->YUb:I

    .line 7
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ijb()Z
    .locals 9

    const v0, 0xe551

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d86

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v2, p0, LaMb;->cFe:I

    .line 4
    invoke-virtual {v1, v2}, Lorb;->jx(I)Z

    move-result v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Jjb()Z
    .locals 9

    const v0, 0xe550

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d85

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v2, p0, LaMb;->cFe:I

    invoke-virtual {v1, v2}, Lorb;->kx(I)Z

    move-result v1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Kjb()V
    .locals 9

    const v0, 0xe578

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dad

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

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isWubiIME(I)Z

    move-result v2

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    iget-boolean v3, v3, LlEb;->cQe:Z

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    .line 3
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {v2}, Lorb;->Cnb()I

    move-result v2

    .line 5
    iget-object v3, p0, LaMb;->LFe:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    mul-int/lit8 v4, v2, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, LaMb;->LFe:Ljava/util/ArrayList;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 8
    :goto_0
    iget-object v3, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    if-nez v3, :cond_2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v3, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    .line 10
    :cond_2
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->nNb()I

    move-result v3

    iput v3, p0, LaMb;->NFe:I

    :goto_1
    if-ge v1, v2, :cond_6

    .line 11
    iget v3, p0, LaMb;->NFe:I

    add-int/2addr v3, v1

    .line 12
    iget-object v4, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v4, v3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 14
    iget-object v4, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v4, v1}, Lorb;->Dr(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 15
    invoke-virtual {p0, v1}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 16
    iget-object v6, p0, LMEa;->mContext:Landroid/content/Context;

    iget-object v7, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    invoke-static {v6, v3, v7, v5, v4}, Lcom/sohu/util/CommonUtil;->a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/CharSequence;

    move-result-object v4

    .line 17
    iget-object v5, p0, LaMb;->LFe:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v5, v3, v4}, LaMb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 18
    :cond_4
    iget-object v1, p0, LaMb;->LFe:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    iput-object v2, p0, LaMb;->LFe:Ljava/util/ArrayList;

    .line 21
    :cond_5
    iput-object v2, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    .line 22
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ljb()V
    .locals 9

    const v0, 0xe557

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, LaMb;->VFe:Landroid/graphics/Canvas;

    .line 2
    iput-object v2, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    .line 3
    iget-object v3, p0, LaMb;->rsb:LRac;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, LRac;->reset()V

    .line 5
    :cond_1
    iput-object v2, p0, LaMb;->rsb:LRac;

    .line 6
    iput-boolean v1, p0, LaMb;->Xvb:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mjb()V
    .locals 9

    const v0, 0xe565

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LaMb;->Jjb()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 2
    iget-boolean v2, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, v1, v2}, LaMb;->ac(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-boolean v2, p0, LaMb;->QFe:Z

    if-eqz v2, :cond_3

    .line 5
    iget-boolean v2, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, v1, v2, v3}, LaMb;->Vc(ZZZ)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-boolean v2, p0, LaMb;->QFe:Z

    if-eqz v2, :cond_3

    .line 7
    iget-boolean v2, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, v1, v2, v3}, LaMb;->Vc(ZZZ)Z

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Njb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->OFe:Z

    return v0
.end method

.method public Ojb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->PFe:Z

    return v0
.end method

.method public Pjb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->_Fe:Z

    return v0
.end method

.method public Qjb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->aGe:Z

    return v0
.end method

.method public final Uc(ZZZ)Z
    .locals 12

    const v0, 0xe553

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    aput-object v8, v7, v11

    const/4 v5, 0x0

    const v6, 0x9d88

    move-object v3, p0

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

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->Cnb()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-virtual {p0, v9, v1}, LaMb;->dd(II)I

    .line 2
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->pNb()I

    move-result v1

    sub-int/2addr v1, v11

    .line 3
    invoke-virtual {p0, p1, p2, p3, v1}, LaMb;->a(ZZZI)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Vc(ZZZ)Z
    .locals 10

    const v0, 0xe552

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const v1, 0x9d87

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v9}, LaMb;->a(ZZZI)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final _b(ZZ)Z
    .locals 10

    const v0, 0xe554

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x9d89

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

    .line 1
    :cond_0
    iget v1, p0, LaMb;->cFe:I

    iget v2, p0, LaMb;->SFe:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, p1, p2, v9, v1}, LaMb;->a(ZZZI)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(ILjava/lang/CharSequence;I)I
    .locals 12

    const v0, 0xe56c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v10

    aput-object v8, v7, v11

    const/4 v5, 0x0

    const v6, 0x9da1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 14
    :cond_0
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->sNb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 16
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->tNb()Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    if-ne p3, v3, :cond_2

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_2
    if-nez p2, :cond_3

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    const/16 v2, 0xb

    if-ne p3, v2, :cond_4

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 20
    :cond_4
    invoke-virtual {p0}, LaMb;->Pjb()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_8

    if-eq p3, v1, :cond_5

    if-eq p3, v4, :cond_5

    const/16 v2, 0x1a

    if-eq p3, v2, :cond_5

    const/16 v2, 0x1d

    if-eq p3, v2, :cond_5

    const/16 v2, 0x2710

    if-ne p3, v2, :cond_6

    .line 21
    :cond_5
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "\\u"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_6
    const/16 v1, 0x18

    if-eq p3, v1, :cond_7

    const/16 v1, 0x19

    if-eq p3, v1, :cond_7

    const/16 v1, 0x1b

    if-eq p3, v1, :cond_7

    const/16 v1, 0x1c

    if-ne p3, v1, :cond_8

    .line 23
    :cond_7
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ex"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 p1, 0x4

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 25
    :cond_8
    invoke-virtual {p0}, LaMb;->Njb()Z

    move-result p2

    const/16 v1, 0x8

    if-eqz p2, :cond_a

    if-eq p3, v1, :cond_9

    const/16 p2, 0x26

    if-eq p3, p2, :cond_9

    const/16 p2, 0x27

    if-ne p3, p2, :cond_a

    .line 26
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 27
    :cond_a
    invoke-virtual {p0}, LaMb;->Ojb()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p2, p1}, Lorb;->Jr(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_b

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 29
    :cond_b
    iget-object p2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p2, p1}, Lorb;->Gr(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_c

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 31
    :cond_c
    invoke-virtual {p0}, LaMb;->Qjb()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 32
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p2

    const/4 v2, 0x5

    invoke-virtual {p2, p1, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCandidateInfo(II)I

    move-result p2

    if-lez p2, :cond_d

    const/4 p1, 0x6

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_d
    if-ne p3, v3, :cond_e

    .line 34
    iget-object p2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p2, p1}, Lorb;->Hr(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_e

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_e
    const/16 p1, 0x2d

    if-ne p3, p1, :cond_f

    const/16 p1, 0x9

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 37
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;
    .locals 11

    const v0, 0xe54d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v6, 0x9d82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v1, v10, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    invoke-interface {p1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 4
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    move v3, v1

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-nez v2, :cond_5

    .line 5
    iget-object v4, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v4}, Lorb;->sNb()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    .line 7
    iget v5, p0, LaMb;->gVb:F

    add-float/2addr v4, v5

    cmpg-float v4, v4, p2

    if-lez v4, :cond_4

    if-lt v10, v3, :cond_2

    .line 8
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v9, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_5
    :goto_0
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    sub-int v5, v1, v3

    invoke-virtual {v4, p1, v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    .line 10
    iget v6, p0, LaMb;->gVb:F

    add-float/2addr v4, v6

    cmpg-float v4, v4, p2

    if-lez v4, :cond_6

    if-lt v10, v3, :cond_2

    .line 11
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "..."

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-interface {p1, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const v0, 0xe579

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9dae

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 49
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IZF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/CharSequence;Ljava/lang/Integer;)Z
    .locals 11

    const v0, 0xe56e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9da3

    move-object v3, p0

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

    .line 38
    :cond_0
    invoke-virtual {p0}, LaMb;->Njb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 40
    :cond_1
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->sNb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 42
    :cond_2
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->tNb()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    if-nez p1, :cond_4

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 45
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_5

    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x26

    if-eq p1, v1, :cond_5

    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x27

    if-ne p1, p2, :cond_6

    :cond_5
    const/4 v9, 0x1

    .line 48
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public a(ZZZI)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final ac(ZZ)Z
    .locals 11

    const v0, 0xe555

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x9d8a

    move-object v3, p0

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

    .line 1
    :cond_0
    invoke-virtual {p0}, LaMb;->Jjb()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LaMb;->cFe:I

    iget v2, p0, LaMb;->SFe:I

    add-int/2addr v1, v2

    .line 2
    invoke-virtual {p0, p1, p2, v10, v1}, LaMb;->a(ZZZI)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v9, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public dd(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Ljava/lang/CharSequence;I)F
    .locals 10

    const v0, 0xe54e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9d83

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    iget-boolean v2, p0, LaMb;->Xvb:Z

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iput v2, p0, LaMb;->fVb:F

    :cond_2
    if-ltz p2, :cond_7

    .line 4
    invoke-virtual {p0, p2}, LaMb;->pq(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget p2, p0, LaMb;->kFe:F

    move v1, p2

    const/4 p2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p0, p2}, LaMb;->qq(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 7
    iget v2, p0, LaMb;->YUb:I

    if-ne p2, v2, :cond_4

    iget-boolean p2, p0, LaMb;->_Ub:Z

    if-eqz p2, :cond_4

    iget p2, p0, LaMb;->rFe:F

    goto :goto_0

    :cond_4
    iget p2, p0, LaMb;->nFe:F

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_1

    .line 8
    :cond_5
    invoke-virtual {p0, p2}, LaMb;->sq(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 9
    iget p2, p0, LaMb;->FFe:F

    move v3, p2

    const/4 p2, 0x0

    const/4 v2, 0x0

    goto :goto_1

    .line 10
    :cond_6
    invoke-virtual {p0, p2}, LaMb;->mq(I)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 11
    instance-of p2, p0, LoIb;

    if-nez p2, :cond_7

    .line 12
    iget p2, p0, LaMb;->tFe:F

    move v2, p2

    const/4 p2, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 13
    :goto_1
    iget-boolean v4, p0, LaMb;->RFe:Z

    if-eqz v4, :cond_8

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 15
    :cond_8
    iget-object v4, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v4, p1, v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iget v4, p0, LaMb;->fVb:F

    add-float/2addr p1, v4

    add-float/2addr p1, v1

    add-float/2addr p1, p2

    add-float/2addr p1, v2

    add-float/2addr p1, v3

    .line 16
    iget p2, p0, LaMb;->dCa:F

    cmpg-float v1, p1, p2

    if-gez v1, :cond_9

    move p1, p2

    .line 17
    :cond_9
    iget p2, p0, LaMb;->hVb:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float p2, p2, v1

    add-float/2addr p1, p2

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public f(Ljava/lang/CharSequence;I)Z
    .locals 11

    const v0, 0xe574

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9da9

    move-object v3, p0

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

    .line 1
    :cond_0
    invoke-virtual {p0}, LaMb;->Pjb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->sNb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->tNb()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    if-nez p1, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_5

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_5
    const/4 v1, 0x3

    if-eq p2, v1, :cond_6

    const/4 v1, 0x7

    if-eq p2, v1, :cond_6

    const/16 v1, 0x1a

    if-eq p2, v1, :cond_6

    const/16 v1, 0x1d

    if-eq p2, v1, :cond_6

    const/16 v1, 0x2710

    if-ne p2, v1, :cond_7

    .line 10
    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\\u"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 13
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public g(Ljava/lang/CharSequence;I)Z
    .locals 11

    const v0, 0xe576

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9dab

    move-object v3, p0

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

    .line 1
    :cond_0
    invoke-virtual {p0}, LaMb;->Pjb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->sNb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->tNb()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    if-nez p1, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_4
    const/16 v1, 0x18

    if-eq p2, v1, :cond_5

    const/16 v1, 0x19

    if-eq p2, v1, :cond_5

    const/16 v1, 0x1b

    if-eq p2, v1, :cond_5

    const/16 v1, 0x1c

    if-ne p2, v1, :cond_6

    .line 8
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ex"

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 11
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getContentWidth()I
    .locals 1

    .line 1
    iget v0, p0, LaMb;->mContentWidth:I

    return v0
.end method

.method public final hs(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0xe57a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9daf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    .line 1
    iget-object v3, p0, LaMb;->LFe:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-eqz p1, :cond_2

    if-ge v9, v3, :cond_2

    .line 2
    iget-object v4, p0, LaMb;->LFe:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    iget-object p1, p0, LaMb;->LFe:Ljava/util/ArrayList;

    add-int/2addr v9, v1

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x2

    goto :goto_0

    .line 5
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public i(IIZ)V
    .locals 0

    return-void
.end method

.method public ia(F)Z
    .locals 10

    const v0, 0xe560

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v2, p0, LaMb;->YUb:I

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p0, v2, v1, p1}, LaMb;->a(IZF)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public invalidateAll()V
    .locals 0

    return-void
.end method

.method public ja(F)Z
    .locals 10

    const v0, 0xe55f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9d94

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v2, p0, LaMb;->YUb:I

    invoke-virtual {p0, v2, v1, p1}, LaMb;->a(IZF)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public jq(I)Ljava/lang/CharSequence;
    .locals 12

    const v0, 0xe577

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v6, 0x9dac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1, p1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isWubiIME(I)Z

    move-result v2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    iget-boolean v3, v3, LlEb;->cQe:Z

    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    .line 4
    iget-object v2, p0, LaMb;->LFe:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LaMb;->LFe:Ljava/util/ArrayList;

    .line 6
    :cond_1
    iget-object v2, p0, LaMb;->LFe:Ljava/util/ArrayList;

    monitor-enter v2

    .line 7
    :try_start_0
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->nNb()I

    move-result v3

    .line 8
    iget-object v4, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v4}, Lorb;->Cnb()I

    move-result v4

    .line 9
    iget v5, p0, LaMb;->NFe:I

    if-ne v3, v5, :cond_2

    iget-object v5, p0, LaMb;->LFe:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v4, :cond_7

    .line 10
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    mul-int/lit8 v6, v4, 0x2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v9, v4, :cond_6

    add-int v6, v9, v3

    .line 11
    iget-object v7, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v7, v6}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 12
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, LaMb;->hs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 13
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v5, v6, v7}, LaMb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object v8, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    if-nez v8, :cond_4

    .line 15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v8, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    .line 16
    :cond_4
    iget-object v8, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v8, v6}, Lorb;->Dr(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 17
    invoke-virtual {p0, v6}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 18
    iget-object v10, p0, LMEa;->mContext:Landroid/content/Context;

    iget-object v11, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    invoke-static {v10, v7, v11, v6, v8}, Lcom/sohu/util/CommonUtil;->a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/CharSequence;

    move-result-object v6

    .line 19
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v7, v6}, LaMb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 20
    :cond_6
    iget-object v4, p0, LaMb;->LFe:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 21
    iput-object v5, p0, LaMb;->LFe:Ljava/util/ArrayList;

    .line 22
    iput v3, p0, LaMb;->NFe:I

    .line 23
    :cond_7
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LaMb;->hs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    .line 24
    iget-object v3, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    if-nez v3, :cond_8

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v3, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    .line 26
    :cond_8
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3, p1}, Lorb;->Dr(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 27
    invoke-virtual {p0, p1}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 28
    iget-object v4, p0, LMEa;->mContext:Landroid/content/Context;

    iget-object v5, p0, LaMb;->MFe:Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v5, p1, v3}, Lcom/sohu/util/CommonUtil;->a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 29
    iget-object p1, p0, LaMb;->LFe:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1, v4, v5}, LaMb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object v1, p1

    .line 32
    :cond_a
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 33
    :cond_b
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public kq(I)Ljava/lang/Integer;
    .locals 9

    const v0, 0xe56b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Integer;

    const/4 v1, 0x0

    const v6, 0x9da0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1, p1}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public lj(Z)V
    .locals 9

    const v0, 0xe559

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9d8e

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
    iget-boolean v1, p0, LaMb;->ZUb:Z

    if-ne p1, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean p1, p0, LaMb;->ZUb:Z

    .line 4
    invoke-virtual {p0}, LaMb;->invalidateAll()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lq(I)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xe56a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v6, 0x9d9f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1, p1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mg(I)[I
    .locals 2

    .line 1
    sget-object v0, LRK$a;->ved:[I

    .line 2
    iget v1, p0, LaMb;->YUb:I

    if-eq v1, p1, :cond_0

    iget-boolean v1, p0, LaMb;->ZFe:Z

    if-eqz v1, :cond_3

    iget v1, p0, LaMb;->TFe:I

    if-ne v1, p1, :cond_3

    .line 3
    :cond_0
    iget-boolean p1, p0, LaMb;->_Ub:Z

    if-eqz p1, :cond_1

    .line 4
    sget-object v0, LRK$a;->ted:[I

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean p1, p0, LaMb;->ZUb:Z

    if-eqz p1, :cond_3

    .line 6
    iget p1, p0, LaMb;->bNa:I

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LaMb;->Xvb:Z

    if-eqz p1, :cond_3

    .line 7
    :cond_2
    sget-object v0, LRK$a;->ued:[I

    :cond_3
    :goto_0
    return-object v0
.end method

.method public mj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaMb;->cGe:Z

    return-void
.end method

.method public mq(I)Z
    .locals 10

    const v0, 0xe572

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9da7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->sNb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->tNb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, p1}, Lorb;->Hr(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, p1}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xa

    if-ne p1, v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public nj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaMb;->bGe:Z

    return-void
.end method

.method public oj(Z)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onLongPress()V
    .locals 0

    return-void
.end method

.method public oq(I)Z
    .locals 10

    const v0, 0xe56f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9da4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->sNb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->tNb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, p1}, Lorb;->ax(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public pj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaMb;->OFe:Z

    return-void
.end method

.method public pq(I)Z
    .locals 10

    const v0, 0xe56d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9da2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LaMb;->Njb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->sNb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->tNb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, p1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_4
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, p1}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x8

    if-eq p1, v2, :cond_6

    const/16 v2, 0x27

    if-eq p1, v2, :cond_6

    const/16 v2, 0x26

    if-ne p1, v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    .line 10
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qib()V
    .locals 9

    const v0, 0xe569

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->mTimer:LaMb$a;

    invoke-virtual {v1}, LaMb$a;->vb()Z

    .line 2
    iget-object v1, p0, LaMb;->htb:LLIb;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LaMb;->htb:LLIb;

    invoke-virtual {v1}, LLIb;->vb()V

    .line 4
    iget-object v1, p0, LaMb;->htb:LLIb;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 5
    :cond_1
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LOGb;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v1}, LOGb;->vb()V

    .line 7
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v1}, LOGb;->dismiss()V

    .line 8
    :cond_2
    iget-object v1, p0, LaMb;->bFe:LdGb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, LaMb;->bFe:LdGb;

    invoke-virtual {v1}, LdGb;->vb()V

    .line 10
    iget-object v1, p0, LaMb;->bFe:LdGb;

    invoke-virtual {v1}, LdGb;->dismiss()V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaMb;->PFe:Z

    return-void
.end method

.method public qjb()Z
    .locals 9

    const v0, 0xe561

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v1, v3}, Lorb;->Vr(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, LaMb;->YUb:I

    if-lez v1, :cond_1

    .line 3
    iget v3, p0, LaMb;->cFe:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, v3, v1, v2}, LaMb;->i(IIZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 5
    :cond_1
    invoke-virtual {p0, v2, v2}, LaMb;->_b(ZZ)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qq(I)Z
    .locals 10

    const v0, 0xe570

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9da5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LaMb;->Ojb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->sNb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->tNb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, p1}, Lorb;->Jr(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_5

    if-nez p1, :cond_4

    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, p1}, Lorb;->Fr(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public rib()V
    .locals 9

    const v0, 0xe549

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LaMb;->TFe:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 2
    iput v2, p0, LaMb;->TFe:I

    .line 3
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaMb;->_Fe:Z

    return-void
.end method

.method public rjb()Z
    .locals 9

    const v0, 0xe562

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v3, p0, LaMb;->cFe:I

    if-nez v3, :cond_1

    iget v3, p0, LaMb;->YUb:I

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Lorb;->Cnb()I

    move-result v1

    if-ge v3, v1, :cond_1

    .line 2
    iget v1, p0, LaMb;->cFe:I

    iget v3, p0, LaMb;->YUb:I

    sub-int/2addr v3, v2

    invoke-virtual {p0, v1, v3, v2}, LaMb;->i(IIZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 4
    :cond_1
    invoke-virtual {p0, v2, v2}, LaMb;->_b(ZZ)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public rq(I)Z
    .locals 10

    const v0, 0xe573

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9da8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LaMb;->Pjb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->sNb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->tNb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, p1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x5

    if-gt v3, v4, :cond_5

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :cond_5
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3, p1}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_6

    const/4 v3, 0x7

    if-eq p1, v3, :cond_6

    const/16 v3, 0x1a

    if-eq p1, v3, :cond_6

    const/16 v3, 0x1d

    if-ne p1, v3, :cond_7

    .line 12
    :cond_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\u"

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, LaMb;->bNa:I

    return-void
.end method

.method public setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    return-void
.end method

.method public setFootnoteShown(Z)V
    .locals 9

    const v0, 0xe54a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9d7f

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
    iput-boolean p1, p0, LaMb;->SUb:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LaMb;->fVb:F

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPopupParent(Landroid/view/View;)V
    .locals 9

    const v0, 0xe567

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LaMb;->oDa:Landroid/view/View;

    .line 2
    iget-object v1, p0, LaMb;->htb:LLIb;

    invoke-virtual {v1, p1}, LLIb;->setParent(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1, p1}, LOGb;->setParent(Landroid/view/View;)V

    .line 5
    :cond_1
    iget-object v1, p0, LaMb;->bFe:LdGb;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1, p1}, LdGb;->setParent(Landroid/view/View;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPreviewEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaMb;->Dsb:Z

    return-void
.end method

.method public setTextAlignment(Landroid/text/Layout$Alignment;)V
    .locals 9

    const v0, 0xe54b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/text/Layout$Alignment;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->kVb:Landroid/text/Layout$Alignment;

    if-eq v1, p1, :cond_1

    .line 2
    iput-object p1, p0, LaMb;->kVb:Landroid/text/Layout$Alignment;

    .line 3
    invoke-virtual {p0}, LaMb;->invalidateAll()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 0

    return-void
.end method

.method public sj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaMb;->aGe:Z

    return-void
.end method

.method public sjb()Z
    .locals 9

    const v0, 0xe55d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v1, v3}, Lorb;->Vr(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, LaMb;->YUb:I

    add-int/2addr v1, v2

    iget-object v3, p0, LaMb;->PCe:Lorb;

    iget v4, p0, LaMb;->cFe:I

    invoke-virtual {v3, v4}, Lorb;->hx(I)I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 3
    iget v1, p0, LaMb;->cFe:I

    iget v3, p0, LaMb;->YUb:I

    add-int/2addr v3, v2

    invoke-virtual {p0, v1, v3, v2}, LaMb;->i(IIZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 5
    :cond_1
    invoke-virtual {p0, v2, v2}, LaMb;->ac(ZZ)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public sq(I)Z
    .locals 10

    const v0, 0xe571

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9da6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->sNb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->tNb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, p1}, Lorb;->Gr(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public tj(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->WFe:Z

    if-eqz v0, :cond_0

    .line 2
    iput-boolean p1, p0, LaMb;->UFe:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LaMb;->UFe:Z

    :goto_0
    return-void
.end method

.method public tjb()Z
    .locals 9

    const v0, 0xe55e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorb;->Cnb()I

    move-result v1

    if-lez v1, :cond_1

    iget v1, p0, LaMb;->cFe:I

    if-nez v1, :cond_1

    iget v1, p0, LaMb;->YUb:I

    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->Cnb()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 2
    iget v1, p0, LaMb;->cFe:I

    iget v3, p0, LaMb;->YUb:I

    add-int/2addr v3, v2

    invoke-virtual {p0, v1, v3, v2}, LaMb;->i(IIZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 4
    :cond_1
    invoke-virtual {p0, v2, v2}, LaMb;->ac(ZZ)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public tq(I)Z
    .locals 10

    const v0, 0xe575

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9daa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LaMb;->Pjb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->sNb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->tNb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, p1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_4
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3, p1}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x18

    if-eq p1, v3, :cond_5

    const/16 v3, 0x19

    if-eq p1, v3, :cond_5

    const/16 v3, 0x1b

    if-eq p1, v3, :cond_5

    const/16 v3, 0x1c

    if-ne p1, v3, :cond_6

    .line 10
    :cond_5
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ex"

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public uib()V
    .locals 0

    return-void
.end method

.method public uj(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LMEa;->vBe:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LMEa;->XMa:Z

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, LaMb;->WFe:Z

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean p1, p0, LaMb;->WFe:Z

    .line 4
    :goto_0
    iget-boolean p1, p0, LaMb;->WFe:Z

    if-nez p1, :cond_1

    .line 5
    iput-boolean v1, p0, LaMb;->UFe:Z

    :cond_1
    return-void
.end method

.method public ujb()I
    .locals 9

    const v0, 0xe55a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d8f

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_2

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    if-ge v3, v2, :cond_2

    iget v2, p0, LaMb;->YUb:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v2, p0, LaMb;->cFe:I

    invoke-virtual {v1, v2}, Lorb;->Or(I)I

    move-result v1

    iget v2, p0, LaMb;->YUb:I

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public uq(I)V
    .locals 0

    return-void
.end method

.method public vj(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->vBe:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LMEa;->XMa:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LaMb;->XFe:Z

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean p1, p0, LaMb;->XFe:Z

    :goto_0
    return-void
.end method

.method public vjb()I
    .locals 1

    .line 1
    iget v0, p0, LaMb;->YUb:I

    return v0
.end method

.method public wj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaMb;->QFe:Z

    return-void
.end method

.method public wjb()I
    .locals 9

    const v0, 0xe558

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d8d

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_1

    iget v1, p0, LaMb;->cFe:I

    invoke-virtual {v2, v1}, Lorb;->dx(I)I

    move-result v1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public xj(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->vBe:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LMEa;->XMa:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LaMb;->ZFe:Z

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean p1, p0, LaMb;->ZFe:Z

    :goto_0
    return-void
.end method

.method public xjb()I
    .locals 9

    const v0, 0xe55b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d90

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_1

    iget v1, p0, LaMb;->cFe:I

    invoke-virtual {v2, v1}, Lorb;->Or(I)I

    move-result v1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public y(Ljava/lang/CharSequence;)F
    .locals 9

    const v0, 0xe54f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d84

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

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-virtual {p0, p1, v1}, LaMb;->e(Ljava/lang/CharSequence;I)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public yj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaMb;->RFe:Z

    return-void
.end method

.method public yjb()I
    .locals 9

    const v0, 0xe55c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d91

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_1

    iget v3, p0, LaMb;->cFe:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    if-ge v3, v2, :cond_1

    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v2, p0, LaMb;->cFe:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lorb;->Or(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public zh(I)Z
    .locals 2

    .line 1
    iget v0, p0, LaMb;->bNa:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-ltz p1, :cond_0

    iget v0, p0, LaMb;->dFe:I

    if-gt p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public zjb()I
    .locals 1

    .line 1
    iget v0, p0, LaMb;->cFe:I

    return v0
.end method
