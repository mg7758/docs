.class public final enum L_Gb;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "L_Gb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[L_Gb;

.field public static final enum INSTANCE:L_Gb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final DEBUG:Z

.field public T_e:Ljava/lang/CharSequence;

.field public a_g:Z

.field public asi:Z

.field public bsi:Z

.field public csi:LTob;

.field public dsi:Z

.field public esi:I

.field public fsi:Z

.field public gsi:LTob;

.field public mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xdb81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, L_Gb;

    const-string v2, "INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, L_Gb;-><init>(Ljava/lang/String;I)V

    sput-object v1, L_Gb;->INSTANCE:L_Gb;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [L_Gb;

    sget-object v2, L_Gb;->INSTANCE:L_Gb;

    aput-object v2, v1, v3

    sput-object v1, L_Gb;->$VALUES:[L_Gb;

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

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, L_Gb;->DEBUG:Z

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, L_Gb;->a_g:Z

    .line 4
    iput-boolean p1, p0, L_Gb;->asi:Z

    .line 5
    iput-boolean p2, p0, L_Gb;->bsi:Z

    .line 6
    iput-boolean p1, p0, L_Gb;->dsi:Z

    .line 7
    iput p1, p0, L_Gb;->esi:I

    .line 8
    iput-boolean p1, p0, L_Gb;->fsi:Z

    .line 9
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    iput-object p1, p0, L_Gb;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)L_Gb;
    .locals 9

    const v0, 0xdb79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, L_Gb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, L_Gb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x93d0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, L_Gb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, L_Gb;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, L_Gb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[L_Gb;
    .locals 9

    const v0, 0xdb78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_Gb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [L_Gb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x93cf

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [L_Gb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, L_Gb;->$VALUES:[L_Gb;

    invoke-virtual {v1}, [L_Gb;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [L_Gb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public b(LTob;)V
    .locals 9

    const v0, 0xdb80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_Gb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTob;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Crb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LDFb;->isInited()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-static {}, LDFb;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LDFb;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    .line 6
    iput-object p1, p0, L_Gb;->gsi:LTob;

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public btc()I
    .locals 1

    .line 1
    iget v0, p0, L_Gb;->esi:I

    return v0
.end method

.method public clearLWPreInfo()V
    .locals 9

    const v0, 0xdb7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_Gb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    .line 2
    iget-boolean v2, p0, L_Gb;->a_g:Z

    if-eqz v2, :cond_4

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x64

    .line 3
    invoke-virtual {v1, v2}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, LqKa;->onb()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 5
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v3

    iget v3, v3, LvGb;->CGg:I

    invoke-static {v3}, LsPa;->isPinyinIME(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v3

    iget v3, v3, LvGb;->CGg:I

    invoke-static {v3}, LsPa;->isDigitIME(I)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, v1, LlEb;->tQe:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 7
    iget-object v2, p0, L_Gb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->clearLWPreInfo()V

    const-string v2, ""

    .line 8
    iput-object v2, v1, LlEb;->tQe:Ljava/lang/String;

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ctc()LTob;
    .locals 1

    .line 1
    iget-object v0, p0, L_Gb;->gsi:LTob;

    return-object v0
.end method

.method public dtc()LTob;
    .locals 1

    .line 1
    iget-object v0, p0, L_Gb;->csi:LTob;

    return-object v0
.end method

.method public etc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_Gb;->fsi:Z

    return v0
.end method

.method public ftc()Z
    .locals 9

    const v0, 0xdb7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_Gb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93d2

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
    iget-boolean v2, p0, L_Gb;->a_g:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, p0, L_Gb;->esi:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    iget-boolean v2, p0, L_Gb;->dsi:Z

    if-eqz v2, :cond_1

    invoke-static {}, LDFb;->WVb()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, L_Gb;->csi:LTob;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LDFb;->WVb()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, L_Gb;->csi:LTob;

    invoke-virtual {v4}, LTob;->QJb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, LDFb;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 4
    :cond_1
    iput-boolean v1, p0, L_Gb;->fsi:Z

    if-eqz v1, :cond_2

    .line 5
    iget-boolean v2, p0, L_Gb;->a_g:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, L_Gb;->csi:LTob;

    if-eqz v2, :cond_2

    .line 6
    iget-object v4, p0, L_Gb;->T_e:Ljava/lang/CharSequence;

    invoke-static {v2, v3, v4}, Lozb;->a(LTob;ZLjava/lang/CharSequence;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public gd(ZZZ)V
    .locals 12

    const v0, 0xdb7c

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

    sget-object v4, L_Gb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93d3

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
    iput-object v1, p0, L_Gb;->csi:LTob;

    .line 2
    iput-object v1, p0, L_Gb;->T_e:Ljava/lang/CharSequence;

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_b

    if-nez p1, :cond_1

    goto/16 :goto_4

    .line 4
    :cond_1
    iget-object p1, p0, L_Gb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudAlternativeInfo()Ljava/util/List;

    move-result-object p1

    .line 5
    iget-object v1, p0, L_Gb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-virtual {v1}, LsPa;->getCloudAlternativeWord()Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_a

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 7
    :cond_2
    new-instance v2, LTob;

    invoke-direct {v2}, LTob;-><init>()V

    iput-object v2, p0, L_Gb;->csi:LTob;

    .line 8
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    .line 9
    iget-object v2, p0, L_Gb;->csi:LTob;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LTob;->qx(Ljava/lang/String;)V

    .line 10
    :cond_3
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzrb;

    .line 11
    iget v2, p1, Lzrb;->Ilg:I

    .line 12
    iget v3, p1, Lzrb;->tlg:I

    if-lez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-object v4, p1, Lzrb;->xlg:Ljava/lang/CharSequence;

    iput-object v4, p0, L_Gb;->T_e:Ljava/lang/CharSequence;

    .line 14
    iget-object v4, p0, L_Gb;->csi:LTob;

    invoke-virtual {v4, v2}, LTob;->yw(I)V

    .line 15
    iget-object v4, p0, L_Gb;->csi:LTob;

    invoke-virtual {v4, v3}, LTob;->Xm(Z)V

    const/16 v3, 0x38

    if-eq v2, v3, :cond_5

    const/16 v3, 0x3f

    if-eq v2, v3, :cond_5

    .line 16
    iput v10, p0, L_Gb;->esi:I

    goto :goto_2

    .line 17
    :cond_5
    iput-boolean v10, p0, L_Gb;->dsi:Z

    .line 18
    iget-boolean v3, p0, L_Gb;->a_g:Z

    if-eqz v3, :cond_7

    iget-boolean v3, p0, L_Gb;->asi:Z

    if-nez v3, :cond_6

    if-nez p2, :cond_7

    .line 19
    :cond_6
    iput v11, p0, L_Gb;->esi:I

    goto :goto_1

    .line 20
    :cond_7
    iput v9, p0, L_Gb;->esi:I

    :goto_1
    if-eqz p3, :cond_9

    .line 21
    new-instance p2, LWob;

    invoke-direct {p2}, LWob;-><init>()V

    .line 22
    invoke-virtual {p2, v2}, LWob;->yw(I)V

    .line 23
    iget p3, p1, Lzrb;->olg:I

    invoke-virtual {p2, p3}, LWob;->zw(I)V

    .line 24
    iget-object p1, p1, Lzrb;->vlg:Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, LWob;->oa(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_8

    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LWob;->qx(Ljava/lang/String;)V

    .line 26
    :cond_8
    iget-object p1, p0, L_Gb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    invoke-virtual {p1, p2}, LjPa;->setLongWordPredictInfo(LWob;)V

    .line 27
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_b
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gtc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_Gb;->dsi:Z

    return v0
.end method

.method public htc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_Gb;->a_g:Z

    return v0
.end method

.method public initData()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, L_Gb;->dsi:Z

    .line 2
    iput-boolean v0, p0, L_Gb;->fsi:Z

    .line 3
    iput v0, p0, L_Gb;->esi:I

    return-void
.end method

.method public itc()Z
    .locals 3

    .line 1
    iget v0, p0, L_Gb;->esi:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public jtc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, L_Gb;->gsi:LTob;

    return-void
.end method

.method public ktc()V
    .locals 9

    const v0, 0xdb7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_Gb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x93d1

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

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, L_Gb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, p0, L_Gb;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0dc7

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, L_Gb;->a_g:Z

    const/16 v3, 0x42

    .line 4
    iget-boolean v4, p0, L_Gb;->a_g:Z

    invoke-virtual {v2, v3, v4}, LqKa;->setParameter(II)I

    .line 5
    iget-boolean v3, p0, L_Gb;->a_g:Z

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, L_Gb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, p0, L_Gb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0dc6

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, L_Gb;->asi:Z

    .line 7
    iget-object v1, p0, L_Gb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v3, p0, L_Gb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0dc4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, L_Gb;->bsi:Z

    const/16 v1, 0x3c

    .line 8
    iget-boolean v3, p0, L_Gb;->bsi:Z

    invoke-virtual {v2, v1, v3}, LqKa;->setParameter(II)I

    .line 9
    iget-object v1, p0, L_Gb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, L_Gb;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0dc5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1,3,5,10,1000"

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, L_Gb;->sE(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v2, p0, L_Gb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setLWPreLocalGearPosition([I)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rE(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xdb7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_Gb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x93d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-boolean v1, p0, L_Gb;->a_g:Z

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, L_Gb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, p1, v2}, LjPa;->getAboveContext(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    :goto_0
    const-string p1, ""

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public rr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, L_Gb;->fsi:Z

    return-void
.end method

.method public sE(Ljava/lang/String;)[I
    .locals 10

    const v0, 0xdb7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_Gb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x93d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v2, 0x5

    .line 2
    new-array v2, v2, [I

    const-string v3, ","

    .line 3
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    array-length v3, p1

    array-length v4, v2

    if-gt v3, v4, :cond_4

    .line 5
    :goto_0
    :try_start_0
    array-length v3, p1

    if-ge v9, v3, :cond_3

    .line 6
    aget-object v3, p1, v9

    if-eqz v3, :cond_2

    .line 7
    aget-object v3, p1, v9

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
