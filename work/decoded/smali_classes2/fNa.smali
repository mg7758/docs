.class public LfNa;
.super LgNa;
.source "SogouSource"


# static fields
.field public static final O_e:I = 0x1

.field public static final P_e:I = 0x2

.field public static final Q_e:I = 0x1

.field public static final R_e:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public I_e:Z

.field public J_e:Z

.field public K_e:Z

.field public LZe:Ljava/lang/String;

.field public L_e:Z

.field public NZe:Ljava/lang/String;

.field public S_e:Ljava/lang/String;

.field public T_e:Ljava/lang/String;

.field public U_e:Ljava/lang/String;

.field public V_e:Ljava/lang/String;

.field public W_e:Z

.field public XZe:I

.field public X_e:Z

.field public Y_e:Z

.field public Z_e:Ljava/lang/StringBuilder;

.field public __e:J

.field public aaf:Z

.field public baf:J

.field public cTe:Ljava/lang/String;

.field public caf:J

.field public daf:J

.field public eaf:J

.field public l_e:Lorb;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public m_e:I

.field public n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

.field public u_e:I

.field public xte:LnGa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LgNa;-><init>()V

    const v0, 0xa09b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LfNa;->LZe:Ljava/lang/String;

    .line 3
    iput-object v1, p0, LfNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LfNa;->W_e:Z

    .line 5
    iput-boolean v1, p0, LfNa;->X_e:Z

    .line 6
    iput-boolean v1, p0, LfNa;->Y_e:Z

    .line 7
    iput-boolean v1, p0, LfNa;->I_e:Z

    .line 8
    iput-boolean v1, p0, LfNa;->J_e:Z

    .line 9
    iput-boolean v1, p0, LfNa;->K_e:Z

    .line 10
    iput-boolean v1, p0, LfNa;->L_e:Z

    .line 11
    iput-boolean v1, p0, LfNa;->aaf:Z

    .line 12
    sget-object v1, LjNa;->Rei:LjNa;

    iput-object v1, p0, LgNa;->type:LjNa;

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iput-object v1, p0, LfNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 14
    iget-object v1, p0, LfNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    iput-object v1, p0, LfNa;->xte:LnGa;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(LiNa;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xa09d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LfNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LiNa;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5da2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LiNa;->zei:LiNa;

    if-ne p1, v2, :cond_1

    .line 2
    aget-object p1, p2, v9

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    iput-object p1, p0, LfNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 3
    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LfNa;->V_e:Ljava/lang/String;

    .line 4
    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, LfNa;->__e:J

    const/4 p1, 0x3

    .line 5
    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LfNa;->XZe:I

    .line 6
    iget-object p1, p0, LfNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    if-eqz p1, :cond_19

    .line 7
    iget-wide p1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfNa;->LZe:Ljava/lang/String;

    goto/16 :goto_2

    .line 8
    :cond_1
    sget-object v2, LiNa;->Aei:LiNa;

    if-ne p1, v2, :cond_2

    .line 9
    aget-object p1, p2, v9

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    iput-object p1, p0, LfNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 10
    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, LfNa;->__e:J

    .line 11
    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LfNa;->XZe:I

    .line 12
    iget-object p1, p0, LfNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    if-eqz p1, :cond_19

    .line 13
    iget-wide p1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfNa;->LZe:Ljava/lang/String;

    goto/16 :goto_2

    .line 14
    :cond_2
    sget-object v2, LiNa;->Bei:LiNa;

    if-ne p1, v2, :cond_3

    .line 15
    invoke-virtual {p0}, LfNa;->mwb()V

    .line 16
    iput-boolean v10, p0, LfNa;->Y_e:Z

    goto/16 :goto_2

    .line 17
    :cond_3
    sget-object v2, LiNa;->Cei:LiNa;

    if-ne p1, v2, :cond_b

    .line 18
    iget-object p1, p0, LfNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->af()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LfNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LfNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rrb()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, LfNa;->I_e:Z

    if-eqz p1, :cond_4

    .line 19
    iput-boolean v10, p0, LfNa;->J_e:Z

    .line 20
    iput-boolean v9, p0, LfNa;->K_e:Z

    .line 21
    iput-boolean v9, p0, LfNa;->I_e:Z

    .line 22
    :cond_4
    iget-boolean p1, p0, LfNa;->Y_e:Z

    if-eqz p1, :cond_19

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LfNa;->eaf:J

    .line 24
    iget-object p1, p0, LfNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->getAndroidID()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfNa;->NZe:Ljava/lang/String;

    .line 25
    iget-object p1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    if-nez p1, :cond_5

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    .line 27
    :cond_5
    iget-object p1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 28
    iget-object p1, p0, LfNa;->l_e:Lorb;

    if-eqz p1, :cond_8

    iget p1, p0, LfNa;->m_e:I

    if-lez p1, :cond_8

    const/4 p1, 0x0

    .line 29
    :goto_0
    iget p2, p0, LfNa;->m_e:I

    if-ge p1, p2, :cond_8

    .line 30
    iget-object p2, p0, LfNa;->l_e:Lorb;

    invoke-virtual {p2, p1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p0, LfNa;->l_e:Lorb;

    invoke-virtual {p2, p1}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v1, 0x38

    if-ne p2, v1, :cond_7

    .line 31
    iget-object p2, p0, LfNa;->l_e:Lorb;

    invoke-virtual {p2, p1}, Lorb;->fx(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_6

    const-string p2, ""

    .line 32
    :cond_6
    iget-object v1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LfNa;->l_e:Lorb;

    invoke-virtual {v2, p1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "$"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 33
    :cond_8
    iget-object p1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_9

    .line 34
    iget-object p1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v10

    invoke-virtual {p1, v9, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfNa;->U_e:Ljava/lang/String;

    goto :goto_1

    .line 35
    :cond_9
    iget-object p1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfNa;->U_e:Ljava/lang/String;

    .line 36
    :goto_1
    iget-boolean p1, p0, LfNa;->Y_e:Z

    if-eqz p1, :cond_a

    .line 37
    iput-boolean v9, p0, LfNa;->Y_e:Z

    .line 38
    :cond_a
    iget-object p1, p0, LfNa;->U_e:Ljava/lang/String;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_19

    iget-object p1, p0, LfNa;->U_e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    .line 39
    iput-boolean v10, p0, LfNa;->aaf:Z

    goto/16 :goto_2

    .line 40
    :cond_b
    sget-object v2, LiNa;->Dei:LiNa;

    if-ne p1, v2, :cond_e

    .line 41
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/CharSequence;

    .line 42
    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/CharSequence;

    .line 43
    invoke-virtual {p0}, LfNa;->mwb()V

    if-eqz p1, :cond_19

    const-string v1, ""

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 45
    iput-boolean v10, p0, LfNa;->X_e:Z

    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfNa;->S_e:Ljava/lang/String;

    if-eqz p2, :cond_c

    .line 47
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfNa;->T_e:Ljava/lang/String;

    .line 48
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LfNa;->daf:J

    .line 49
    iget-object p1, p0, LfNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->getAndroidID()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfNa;->NZe:Ljava/lang/String;

    .line 50
    iget-object p1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    if-nez p1, :cond_d

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    .line 52
    :cond_d
    iget-object p1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 53
    iget-object p1, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LfNa;->T_e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LfNa;->S_e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfNa;->U_e:Ljava/lang/String;

    .line 54
    iget-object p1, p0, LfNa;->U_e:Ljava/lang/String;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_19

    iget-object p1, p0, LfNa;->U_e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    .line 55
    iput-boolean v10, p0, LfNa;->aaf:Z

    goto/16 :goto_2

    .line 56
    :cond_e
    sget-object v2, LiNa;->Eei:LiNa;

    if-ne p1, v2, :cond_10

    .line 57
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 58
    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 59
    iput-boolean v10, p0, LfNa;->L_e:Z

    if-ne p1, v10, :cond_f

    .line 60
    iget-boolean v2, p0, LfNa;->aaf:Z

    if-eqz v2, :cond_f

    .line 61
    iput p2, p0, LfNa;->u_e:I

    goto/16 :goto_2

    :cond_f
    if-ne p1, v1, :cond_19

    .line 62
    iget-boolean p1, p0, LfNa;->aaf:Z

    if-eqz p1, :cond_19

    add-int/2addr p2, v10

    .line 63
    iput p2, p0, LfNa;->u_e:I

    goto/16 :goto_2

    .line 64
    :cond_10
    sget-object v1, LiNa;->Fei:LiNa;

    if-ne p1, v1, :cond_12

    .line 65
    iput-boolean v10, p0, LfNa;->I_e:Z

    .line 66
    iget-boolean p1, p0, LfNa;->J_e:Z

    if-eqz p1, :cond_11

    .line 67
    iput-boolean v9, p0, LfNa;->J_e:Z

    .line 68
    iput-boolean v10, p0, LfNa;->K_e:Z

    .line 69
    :cond_11
    iget-boolean p1, p0, LfNa;->Y_e:Z

    if-eqz p1, :cond_19

    iget-boolean p1, p0, LfNa;->aaf:Z

    if-eqz p1, :cond_19

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LfNa;->caf:J

    goto :goto_2

    .line 71
    :cond_12
    sget-object v1, LiNa;->Gei:LiNa;

    if-ne p1, v1, :cond_13

    .line 72
    iput-boolean v9, p0, LfNa;->W_e:Z

    .line 73
    iget-boolean p1, p0, LfNa;->aaf:Z

    if-eqz p1, :cond_19

    .line 74
    iput-boolean v10, p0, LfNa;->W_e:Z

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LfNa;->baf:J

    goto :goto_2

    .line 76
    :cond_13
    sget-object v1, LiNa;->Hei:LiNa;

    if-ne p1, v1, :cond_16

    .line 77
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 78
    iget-object p2, p0, LfNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LlEb;->af()Z

    move-result p2

    if-nez p2, :cond_14

    iget-boolean p2, p0, LfNa;->L_e:Z

    if-eqz p2, :cond_14

    .line 79
    iput-boolean v10, p0, LfNa;->K_e:Z

    .line 80
    iput-boolean v9, p0, LfNa;->L_e:Z

    :cond_14
    const/16 p2, 0x20

    if-eq p1, p2, :cond_15

    const/16 p2, 0xa

    if-ne p1, p2, :cond_19

    .line 81
    :cond_15
    iput-boolean v10, p0, LfNa;->L_e:Z

    goto :goto_2

    .line 82
    :cond_16
    sget-object v1, LiNa;->Iei:LiNa;

    if-ne p1, v1, :cond_18

    .line 83
    aget-object p1, p2, v9

    check-cast p1, Lorb;

    iput-object p1, p0, LfNa;->l_e:Lorb;

    .line 84
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->kLb()LoIb;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 85
    invoke-virtual {p1}, LoIb;->ykb()I

    move-result v9

    :cond_17
    iput v9, p0, LfNa;->m_e:I

    goto :goto_2

    .line 86
    :cond_18
    sget-object v1, LiNa;->Jei:LiNa;

    if-ne p1, v1, :cond_19

    .line 87
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LfNa;->W_e:Z

    .line 88
    :cond_19
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0xa09e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5da3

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
    iput-object v2, p0, LfNa;->T_e:Ljava/lang/String;

    iput-object v2, p0, LfNa;->S_e:Ljava/lang/String;

    iput-object v2, p0, LfNa;->U_e:Ljava/lang/String;

    iput-object v2, p0, LfNa;->cTe:Ljava/lang/String;

    iput-object v2, p0, LfNa;->NZe:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 2
    iput-wide v3, p0, LfNa;->__e:J

    iput-wide v3, p0, LfNa;->baf:J

    iput-wide v3, p0, LfNa;->caf:J

    iput-wide v3, p0, LfNa;->daf:J

    iput-wide v3, p0, LfNa;->eaf:J

    .line 3
    iput v1, p0, LfNa;->u_e:I

    .line 4
    iput-boolean v1, p0, LfNa;->aaf:Z

    iput-boolean v1, p0, LfNa;->W_e:Z

    iput-boolean v1, p0, LfNa;->X_e:Z

    iput-boolean v1, p0, LfNa;->Y_e:Z

    .line 5
    iput-boolean v1, p0, LfNa;->J_e:Z

    .line 6
    iput-boolean v1, p0, LfNa;->K_e:Z

    .line 7
    iput-object v2, p0, LfNa;->l_e:Lorb;

    .line 8
    iput v1, p0, LfNa;->m_e:I

    .line 9
    iget-object v2, p0, LfNa;->Z_e:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mwb()V
    .locals 9

    const v0, 0xa09c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5da1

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

    .line 2
    iget-object v2, p0, LfNa;->xte:LnGa;

    invoke-interface {v2, v1}, LmGa;->getCommittedAndChoosenInputText(Ljava/lang/StringBuilder;)I

    .line 3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfNa;->cTe:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
