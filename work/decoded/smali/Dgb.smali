.class public final enum LDgb;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDgb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LDgb;

.field public static final enum INSTANCE:LDgb;

.field public static final bri:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cri:I = 0x1

.field public static final dri:I = 0x0

.field public static final eri:I = 0x1

.field public static final fri:I

.field public static gri:LvRa;


# instance fields
.field public Ehc:Ljava/lang/String;

.field public hri:Ljava/lang/String;

.field public iri:LBgb;

.field public jri:LGeb;

.field public kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

.field public lri:Ljava/lang/Long;

.field public mData:LKab;

.field public mRequestId:I

.field public mri:Landroid/widget/RelativeLayout;

.field public nri:Landroid/view/View;

.field public ori:I

.field public pri:I

.field public qri:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xb70b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LDgb;

    const-string v2, "INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDgb;-><init>(Ljava/lang/String;I)V

    sput-object v1, LDgb;->INSTANCE:LDgb;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [LDgb;

    sget-object v2, LDgb;->INSTANCE:LDgb;

    aput-object v2, v1, v3

    sput-object v1, LDgb;->$VALUES:[LDgb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, LDgb;->qri:I

    return-void
.end method

.method public static Usc()V
    .locals 9

    const v0, 0xb70a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x725b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGeb;->yDb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(LvRa;)V
    .locals 0

    .line 1
    sput-object p0, LDgb;->gri:LvRa;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LDgb;
    .locals 9

    const v0, 0xb6fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LDgb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x724d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LDgb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LDgb;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDgb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LDgb;
    .locals 9

    const v0, 0xb6fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LDgb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x724c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LDgb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LDgb;->$VALUES:[LDgb;

    invoke-virtual {v1}, [LDgb;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LDgb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Msc()V
    .locals 9

    const v0, 0xb707

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7258

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LDgb;->ori:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 2
    iget-object v1, p0, LDgb;->jri:LGeb;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LGeb;->recycle()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LDgb;->jri:LGeb;

    .line 5
    :cond_1
    sget-object v1, LDgb;->gri:LvRa;

    invoke-interface {v1, v2}, LvRa;->Ca(Z)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Nsc()V
    .locals 9

    const v0, 0xb700

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7251

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDgb;->iri:LBgb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v1

    .line 3
    new-instance v2, LBgb;

    sget-object v3, LHQa;->nhf:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, LBgb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, LDgb;->iri:LBgb;

    .line 4
    :cond_1
    iget-object v1, p0, LDgb;->iri:LBgb;

    iget-object v2, p0, LDgb;->mData:LKab;

    iget v3, p0, LDgb;->mRequestId:I

    invoke-virtual {v1, v2, v3}, LBgb;->setData(LKab;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Osc()V
    .locals 9

    const v0, 0xb704

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7255

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDgb;->iri:LBgb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LBgb;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LDgb;->iri:LBgb;

    .line 4
    :cond_1
    invoke-static {}, LUQa;->W()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Psc()I
    .locals 1

    .line 1
    iget v0, p0, LDgb;->qri:I

    return v0
.end method

.method public Qsc()LGeb;
    .locals 1

    .line 1
    iget-object v0, p0, LDgb;->jri:LGeb;

    return-object v0
.end method

.method public Rsc()LBgb;
    .locals 1

    .line 1
    iget-object v0, p0, LDgb;->iri:LBgb;

    return-object v0
.end method

.method public Ssc()Z
    .locals 9

    const v0, 0xb708

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7259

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
    sget-object v1, LDgb;->gri:LvRa;

    invoke-interface {v1}, LvRa;->ll()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Tsc()Z
    .locals 9

    const v0, 0xb709

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x725a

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
    iget-object v2, p0, LDgb;->iri:LBgb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Vsc()V
    .locals 9

    const v0, 0xb703

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7254

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LDgb;->Nsc()V

    .line 2
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->getInputViewWidth()I

    move-result v2

    .line 3
    sget-object v3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v3}, LSQa;->Mrc()[I

    move-result-object v3

    .line 4
    sget-object v4, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v4}, LDgb;->Rsc()LBgb;

    move-result-object v4

    aget v1, v3, v1

    const/4 v5, 0x1

    aget v3, v3, v5

    invoke-virtual {v4, v2, v1, v3}, LBgb;->A(III)V

    .line 5
    invoke-static {}, LUQa;->be()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;ZLKab;II)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const v13, 0xb6fe

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    const/4 v2, 0x2

    aput-object v10, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v3, v1, v5

    sget-object v3, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v14

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v15

    const-class v0, LKab;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x724f

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v10, :cond_1

    .line 2
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz v9, :cond_4

    .line 3
    iget-object v1, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 5
    iput-object v0, v7, LDgb;->nri:Landroid/view/View;

    .line 6
    :cond_2
    iput-object v0, v7, LDgb;->jri:LGeb;

    .line 7
    iget-object v1, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->recycle()V

    .line 9
    iput-object v0, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    .line 10
    :cond_3
    sget-object v1, LDgb;->gri:LvRa;

    invoke-interface {v1, v15}, LvRa;->Ca(Z)V

    .line 11
    sget-object v1, LDgb;->gri:LvRa;

    invoke-interface {v1, v15}, LvRa;->ra(Z)V

    .line 12
    iput-object v0, v7, LDgb;->hri:Ljava/lang/String;

    .line 13
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    iput-object v10, v7, LDgb;->mData:LKab;

    .line 15
    iput v12, v7, LDgb;->mRequestId:I

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    iget v2, v7, LDgb;->mRequestId:I

    invoke-virtual {v1, v2}, LDSa;->wt(I)L_bb;

    move-result-object v1

    .line 17
    sget-object v2, Ltdb;->INSTANCE:Ltdb;

    iget v3, v7, LDgb;->mRequestId:I

    invoke-virtual {v2, v3, v1}, Ltdb;->b(IL_bb;)V

    .line 18
    invoke-virtual {v7, v8, v11}, LDgb;->ua(Landroid/content/Context;I)V

    .line 19
    iget-object v1, v7, LDgb;->mData:LKab;

    iget-object v1, v1, LKab;->LQc:[Lvab;

    const/4 v2, -0x1

    const/16 v3, 0xd

    const/4 v4, -0x2

    if-eqz v1, :cond_11

    array-length v1, v1

    if-eqz v1, :cond_11

    .line 20
    sget-object v1, LSQa;->INSTANCE:LSQa;

    iget-object v5, v7, LDgb;->jri:LGeb;

    if-nez v5, :cond_5

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LGeb;->getRealHeight()I

    move-result v5

    :goto_0
    invoke-virtual {v1, v5}, LSQa;->LC(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 21
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_6
    iget-object v1, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_7

    .line 23
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    .line 24
    :cond_7
    iget-object v1, v7, LDgb;->mData:LKab;

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v5, "display"

    .line 25
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 26
    iget-object v5, v7, LDgb;->mData:LKab;

    iget-object v5, v5, LKab;->JQc:Ljava/util/Map;

    const-string v6, "key"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_8
    move-object v1, v0

    move-object v5, v1

    :goto_1
    if-nez v5, :cond_9

    move-object v5, v1

    goto :goto_2

    :cond_9
    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    const-string v6, "XX"

    .line 27
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "xx"

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iput-object v5, v7, LDgb;->Ehc:Ljava/lang/String;

    .line 28
    iget v1, v7, LDgb;->ori:I

    if-ne v1, v11, :cond_b

    if-ne v11, v15, :cond_d

    .line 29
    :cond_b
    iget-object v1, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_c

    .line 30
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 31
    :cond_c
    iput-object v0, v7, LDgb;->nri:Landroid/view/View;

    .line 32
    :cond_d
    iput v11, v7, LDgb;->ori:I

    .line 33
    iget-object v1, v7, LDgb;->jri:LGeb;

    invoke-virtual {v1, v14}, LGeb;->om(Z)V

    .line 34
    iget-object v1, v7, LDgb;->jri:LGeb;

    iget-object v5, v7, LDgb;->mData:LKab;

    iget-object v6, v7, LDgb;->Ehc:Ljava/lang/String;

    invoke-virtual {v1, v5, v6, v11}, LGeb;->a(LKab;Ljava/lang/String;I)V

    .line 35
    iget-object v1, v7, LDgb;->nri:Landroid/view/View;

    if-nez v1, :cond_e

    .line 36
    iget-object v1, v7, LDgb;->jri:LGeb;

    invoke-virtual {v1, v12}, LGeb;->xu(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, LDgb;->nri:Landroid/view/View;

    .line 37
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, v7, LDgb;->jri:LGeb;

    invoke-virtual {v5}, LGeb;->getRealWidth()I

    move-result v5

    invoke-direct {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    iget-object v5, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-object v1, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    iget-object v5, v7, LDgb;->nri:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 40
    :cond_e
    iget-object v1, v7, LDgb;->jri:LGeb;

    invoke-virtual {v1, v12}, LGeb;->yu(I)V

    .line 41
    :goto_3
    iget-object v1, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    new-instance v5, LCgb;

    invoke-direct {v5, v7}, LCgb;-><init>(LDgb;)V

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 42
    iget-object v1, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 43
    instance-of v5, v1, Landroid/view/ViewGroup;

    if-eqz v5, :cond_f

    .line 44
    check-cast v1, Landroid/view/ViewGroup;

    .line 45
    iget-object v5, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    :cond_f
    iget-object v1, v7, LDgb;->jri:LGeb;

    invoke-virtual {v1}, LGeb;->getRealHeight()I

    move-result v1

    .line 47
    sget-object v5, LDgb;->gri:LvRa;

    iget-object v6, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    invoke-interface {v5, v8, v6, v1}, LvRa;->b(Landroid/content/Context;Landroid/view/View;I)V

    const-string v1, "Normal"

    .line 48
    iget v5, v7, LDgb;->ori:I

    if-ne v5, v15, :cond_10

    const-string v1, "Recommend"

    .line 49
    :cond_10
    sget-object v5, Ltdb;->INSTANCE:Ltdb;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mini_cards:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v12, v3, v2, v1}, Ltdb;->b(IIILjava/lang/String;)V

    .line 50
    iget v1, v7, LDgb;->mRequestId:I

    iput v1, v7, LDgb;->qri:I

    goto :goto_4

    .line 51
    :cond_11
    iget-object v1, v7, LDgb;->mri:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_12

    .line 52
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 53
    :cond_12
    iput-object v0, v7, LDgb;->jri:LGeb;

    .line 54
    iput-object v0, v7, LDgb;->nri:Landroid/view/View;

    .line 55
    sget-object v1, LDgb;->gri:LvRa;

    invoke-interface {v1, v15}, LvRa;->Ca(Z)V

    :goto_4
    if-ne v11, v15, :cond_14

    .line 56
    iget-object v1, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    if-eqz v1, :cond_13

    .line 57
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->recycle()V

    .line 58
    iput-object v0, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    .line 59
    sget-object v1, LDgb;->gri:LvRa;

    invoke-interface {v1, v15}, LvRa;->ra(Z)V

    .line 60
    iput-object v0, v7, LDgb;->hri:Ljava/lang/String;

    .line 61
    :cond_13
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 62
    :cond_14
    iget-object v1, v7, LDgb;->mData:LKab;

    iget-object v1, v1, LKab;->MQc:[Lvab;

    if-eqz v1, :cond_1b

    array-length v1, v1

    if-eqz v1, :cond_1b

    .line 63
    sget-object v1, LSQa;->INSTANCE:LSQa;

    iget-object v5, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->getRealHeight()I

    move-result v5

    invoke-virtual {v1, v5}, LSQa;->LC(I)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 64
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 65
    :cond_15
    iget-object v1, v7, LDgb;->mData:LKab;

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_16

    const-string v5, "ad_md5"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, LDgb;->qE(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 66
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 67
    :cond_16
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    .line 68
    iget-object v5, v7, LDgb;->mData:LKab;

    iget-object v5, v5, LKab;->JQc:Ljava/util/Map;

    if-eqz v5, :cond_17

    const-string v0, "expr_align"

    .line 69
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 70
    :cond_17
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const-string v1, "left"

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xb

    const/16 v4, 0x9

    if-eqz v0, :cond_18

    .line 72
    iput v14, v7, LDgb;->pri:I

    .line 73
    invoke-virtual {v5, v1, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 74
    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_5

    .line 75
    :cond_18
    iput v15, v7, LDgb;->pri:I

    .line 76
    invoke-virtual {v5, v4, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 77
    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 78
    :goto_5
    iget-object v0, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    invoke-static {v15}, LSQa$f;->p(Z)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LSQa$f;->Od()I

    move-result v0

    goto :goto_6

    :cond_19
    invoke-static {}, LSQa$f;->Od()I

    move-result v0

    invoke-static {}, LSQa$e;->Fa()I

    move-result v1

    add-int/2addr v0, v1

    .line 80
    :goto_6
    invoke-static {v15}, LSQa$f;->p(Z)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {}, LSQa$f;->Si()I

    move-result v1

    goto :goto_7

    :cond_1a
    invoke-static {}, LSQa$f;->Si()I

    move-result v1

    invoke-static {}, LSQa$e;->Ig()I

    move-result v4

    add-int/2addr v1, v4

    .line 81
    :goto_7
    iget-object v4, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-virtual {v4, v0, v14, v1, v14}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 82
    iget-object v0, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    iget-object v1, v7, LDgb;->mData:LKab;

    invoke-virtual {v0, v1, v12}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->setData(LKab;I)V

    .line 83
    iget-object v0, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    iget v1, v7, LDgb;->pri:I

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->setPositionType(I)V

    .line 84
    iget-object v0, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->getRealHeight()I

    move-result v0

    .line 85
    sget-object v1, LDgb;->gri:LvRa;

    iget-object v4, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-interface {v1, v8, v4, v0}, LvRa;->a(Landroid/content/Context;Landroid/view/View;I)V

    .line 86
    sget-object v0, Ltdb;->INSTANCE:Ltdb;

    const-string v1, "mini_ad_cards"

    invoke-virtual {v0, v12, v3, v2, v1}, Ltdb;->b(IIILjava/lang/String;)V

    .line 87
    iget v0, v7, LDgb;->mRequestId:I

    iput v0, v7, LDgb;->qri:I

    goto :goto_8

    .line 88
    :cond_1b
    iget-object v1, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    if-eqz v1, :cond_1c

    .line 89
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->recycle()V

    .line 90
    iput-object v0, v7, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    .line 91
    :cond_1c
    sget-object v1, LDgb;->gri:LvRa;

    invoke-interface {v1, v15}, LvRa;->ra(Z)V

    .line 92
    iput-object v0, v7, LDgb;->hri:Ljava/lang/String;

    .line 93
    :goto_8
    invoke-static {v14}, LUQa;->ba(Z)V

    .line 94
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aD(I)V
    .locals 10

    const v0, 0xb6fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x724e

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

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    sget-object p1, LDgb;->gri:LvRa;

    invoke-interface {p1, v1}, LvRa;->ra(Z)V

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gl(Landroid/content/Context;)V
    .locals 9

    const v0, 0xb706

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7257

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Yyb()V

    .line 2
    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->Xyb()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LDgb;->nri:Landroid/view/View;

    .line 4
    iget-object v1, p0, LDgb;->mri:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 6
    :cond_1
    iput-object p1, p0, LDgb;->mri:Landroid/widget/RelativeLayout;

    .line 7
    iget-object v1, p0, LDgb;->jri:LGeb;

    if-eqz v1, :cond_3

    .line 8
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v1

    iget-object v2, p0, LDgb;->jri:LGeb;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 10
    :cond_2
    iget-object v1, p0, LDgb;->mri:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LVcb;->Pa(Landroid/view/View;)V

    .line 11
    iget-object v1, p0, LDgb;->jri:LGeb;

    invoke-virtual {v1}, LGeb;->recycle()V

    .line 12
    iput-object p1, p0, LDgb;->jri:LGeb;

    .line 13
    :cond_3
    iget-object v1, p0, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    if-eqz v1, :cond_4

    .line 14
    invoke-static {v1}, LVcb;->Pa(Landroid/view/View;)V

    .line 15
    iget-object v1, p0, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->recycle()V

    .line 16
    iput-object p1, p0, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    .line 17
    :cond_4
    iget-object v1, p0, LDgb;->iri:LBgb;

    if-eqz v1, :cond_5

    .line 18
    invoke-virtual {v1}, LBgb;->recycle()V

    .line 19
    iput-object p1, p0, LDgb;->iri:LBgb;

    .line 20
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public htb()V
    .locals 9

    const v0, 0xb705

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7256

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->qe()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qE(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xb701

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7252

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
    iget-object v2, p0, LDgb;->hri:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iput-object p1, p0, LDgb;->hri:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public qr(Z)V
    .locals 10

    const v0, 0xb702

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7253

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    sget-object v2, LSQa;->INSTANCE:LSQa;

    const/16 v3, 0x33

    invoke-virtual {v2, v3}, LSQa;->MC(I)V

    .line 2
    iget-object v2, p0, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->recycle()V

    .line 4
    iput-object v3, p0, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_0
    sget-object v4, LDgb;->gri:LvRa;

    invoke-interface {v4, v9}, LvRa;->ra(Z)V

    .line 6
    iput-object v3, p0, LDgb;->hri:Ljava/lang/String;

    .line 7
    iget-object v4, p0, LDgb;->mri:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_2

    .line 8
    iget-object v4, p0, LDgb;->mri:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 9
    iput-object v3, p0, LDgb;->mri:Landroid/widget/RelativeLayout;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 10
    :goto_1
    iput-object v3, p0, LDgb;->jri:LGeb;

    .line 11
    iput-object v3, p0, LDgb;->nri:Landroid/view/View;

    .line 12
    sget-object v3, LDgb;->gri:LvRa;

    invoke-interface {v3, v9}, LvRa;->Ca(Z)V

    if-nez v2, :cond_3

    if-eqz v1, :cond_4

    .line 13
    :cond_3
    invoke-static {}, LUQa;->aa()Z

    move-result v1

    invoke-static {v1}, LUQa;->R(Z)V

    .line 14
    invoke-virtual {p0}, LDgb;->Osc()V

    .line 15
    :cond_4
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->Yc()V

    if-eqz p1, :cond_5

    .line 16
    invoke-static {}, LUQa;->ac()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs r([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, LDgb;->lri:Ljava/lang/Long;

    return-void
.end method

.method public final ua(Landroid/content/Context;I)V
    .locals 10

    const v0, 0xb6ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LDgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7250

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDgb;->jri:LGeb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LGeb;

    invoke-direct {v1, p1}, LGeb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LDgb;->jri:LGeb;

    .line 3
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v1

    iget-object v2, p0, LDgb;->jri:LGeb;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 5
    iget-object v1, p0, LDgb;->jri:LGeb;

    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LGeb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    :cond_1
    if-ne p2, v9, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object p2, p0, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    if-nez p2, :cond_3

    .line 8
    new-instance p2, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-direct {p2, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LDgb;->kri:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
