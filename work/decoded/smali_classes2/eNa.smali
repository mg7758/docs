.class public LeNa;
.super LgNa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final o_e:I = 0x1

.field public static final p_e:I = 0x2


# instance fields
.field public A_e:J

.field public B_e:J

.field public C_e:J

.field public D_e:J

.field public E_e:J

.field public F_e:Z

.field public G_e:Z

.field public H_e:Z

.field public I_e:Z

.field public J_e:Z

.field public K_e:Z

.field public L_e:Z

.field public M_e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public NZe:Ljava/lang/String;

.field public N_e:Ljava/lang/StringBuilder;

.field public b_e:J

.field public lUe:Ljava/lang/String;

.field public l_e:Lorb;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public m_e:I

.field public q_e:Ljava/lang/String;

.field public r_e:Ljava/lang/String;

.field public s_e:Ljava/lang/String;

.field public t_e:Ljava/lang/String;

.field public u_e:I

.field public v_e:J

.field public w_e:J

.field public x_e:J

.field public xte:LnGa;

.field public y_e:J

.field public z_e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LgNa;-><init>()V

    const v0, 0xa096

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LeNa;->q_e:Ljava/lang/String;

    .line 3
    iput-object v1, p0, LeNa;->r_e:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LeNa;->s_e:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LeNa;->F_e:Z

    .line 6
    iput-boolean v1, p0, LeNa;->G_e:Z

    .line 7
    iput-boolean v1, p0, LeNa;->H_e:Z

    .line 8
    iput-boolean v1, p0, LeNa;->I_e:Z

    .line 9
    iput-boolean v1, p0, LeNa;->J_e:Z

    .line 10
    iput-boolean v1, p0, LeNa;->K_e:Z

    .line 11
    iput-boolean v1, p0, LeNa;->L_e:Z

    .line 12
    sget-object v1, LjNa;->Oei:LjNa;

    iput-object v1, p0, LgNa;->type:LjNa;

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iput-object v1, p0, LeNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 14
    iget-object v1, p0, LeNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    iput-object v1, p0, LeNa;->xte:LnGa;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LeNa;->M_e:Ljava/util/List;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, LeNa;->N_e:Ljava/lang/StringBuilder;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;Z)V
    .locals 10

    const v0, 0xa098

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LeNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5d9e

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
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 2
    iget-wide p1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LeNa;->s_e:Ljava/lang/String;

    goto :goto_1

    .line 3
    :cond_2
    iget-wide v1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LeNa;->r_e:Ljava/lang/String;

    .line 4
    iget-object p2, p0, LeNa;->M_e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 5
    :try_start_0
    iget-object p2, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    array-length p2, p2

    if-lez p2, :cond_4

    .line 6
    iget-object p2, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    array-length p2, p2

    :goto_0
    if-ge v9, p2, :cond_4

    .line 7
    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    aget-object v1, v1, v9

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    aget-object v1, v1, v9

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;->strCand:[B

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, LeNa;->M_e:Ljava/util/List;

    new-instance v2, Ljava/lang/String;

    iget-object v3, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    aget-object v3, v3, v9

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;->strCand:[B

    const-string v4, "UTF-16LE"

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 10
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs a(LiNa;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xa099

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LeNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LiNa;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    sget-object v2, LiNa;->Wdi:LiNa;

    if-ne p1, v2, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LeNa;->B_e:J

    goto/16 :goto_2

    .line 13
    :cond_1
    sget-object v2, LiNa;->Xdi:LiNa;

    if-ne p1, v2, :cond_2

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LeNa;->C_e:J

    .line 15
    invoke-virtual {p0}, LeNa;->kwb()V

    .line 16
    aget-object p1, p2, v9

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 17
    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 18
    invoke-virtual {p0, p1, p2}, LeNa;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;Z)V

    .line 19
    iput-boolean v10, p0, LeNa;->H_e:Z

    goto/16 :goto_2

    .line 20
    :cond_2
    sget-object v2, LiNa;->Ydi:LiNa;

    if-ne p1, v2, :cond_5

    .line 21
    aget-object p1, p2, v9

    check-cast p1, Ljava/util/List;

    .line 22
    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 23
    iput-object p2, p0, LeNa;->q_e:Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_1b

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1b

    .line 25
    iget-object p2, p0, LeNa;->M_e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v9, p2, :cond_4

    .line 27
    iget-object p2, p0, LeNa;->M_e:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 28
    :cond_4
    iput-boolean v10, p0, LeNa;->G_e:Z

    goto/16 :goto_2

    .line 29
    :cond_5
    sget-object v2, LiNa;->Zdi:LiNa;

    if-ne p1, v2, :cond_b

    .line 30
    iget-object p1, p0, LeNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->af()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LeNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, LeNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rrb()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, LeNa;->I_e:Z

    if-eqz p1, :cond_6

    .line 31
    iput-boolean v10, p0, LeNa;->J_e:Z

    .line 32
    iput-boolean v9, p0, LeNa;->K_e:Z

    .line 33
    iput-boolean v9, p0, LeNa;->I_e:Z

    .line 34
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LeNa;->w_e:J

    .line 35
    iget-boolean p1, p0, LeNa;->G_e:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, LeNa;->H_e:Z

    if-eqz p1, :cond_1b

    iget-boolean p1, p0, LeNa;->I_e:Z

    if-eqz p1, :cond_1b

    .line 36
    :cond_7
    iget-boolean p1, p0, LeNa;->H_e:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, LeNa;->I_e:Z

    if-eqz p1, :cond_8

    .line 37
    iget-object p1, p0, LeNa;->r_e:Ljava/lang/String;

    iput-object p1, p0, LeNa;->q_e:Ljava/lang/String;

    .line 38
    :cond_8
    iget-object p1, p0, LeNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->getAndroidID()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LeNa;->NZe:Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, LeNa;->lwb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LeNa;->t_e:Ljava/lang/String;

    .line 40
    iget-boolean p1, p0, LeNa;->H_e:Z

    if-eqz p1, :cond_9

    .line 41
    iput-boolean v9, p0, LeNa;->H_e:Z

    .line 42
    :cond_9
    iget-boolean p1, p0, LeNa;->G_e:Z

    if-eqz p1, :cond_a

    .line 43
    iput-boolean v9, p0, LeNa;->G_e:Z

    .line 44
    :cond_a
    iget-object p1, p0, LeNa;->t_e:Ljava/lang/String;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1b

    iget-object p1, p0, LeNa;->t_e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    .line 45
    iput-boolean v10, p0, LeNa;->F_e:Z

    goto/16 :goto_2

    .line 46
    :cond_b
    sget-object v2, LiNa;->_di:LiNa;

    if-ne p1, v2, :cond_d

    .line 47
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 48
    aget-object v2, p2, v10

    check-cast v2, Ljava/lang/CharSequence;

    .line 49
    aget-object p2, p2, v1

    check-cast p2, Lzrb;

    if-ne p1, v1, :cond_1b

    if-eqz v2, :cond_1b

    const-string p1, ""

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    .line 51
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LeNa;->lUe:Ljava/lang/String;

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LeNa;->v_e:J

    .line 53
    iget-object p1, p0, LeNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->getAndroidID()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LeNa;->NZe:Ljava/lang/String;

    .line 54
    iput-boolean v9, p0, LeNa;->H_e:Z

    if-eqz p2, :cond_c

    .line 55
    iget-boolean p1, p2, Lzrb;->Nlg:Z

    if-eqz p1, :cond_c

    .line 56
    iget-object p1, p0, LeNa;->s_e:Ljava/lang/String;

    iput-object p1, p0, LeNa;->q_e:Ljava/lang/String;

    const-string p1, "-1"

    .line 57
    iput-object p1, p0, LeNa;->t_e:Ljava/lang/String;

    goto :goto_1

    .line 58
    :cond_c
    iget-object p1, p0, LeNa;->r_e:Ljava/lang/String;

    iput-object p1, p0, LeNa;->q_e:Ljava/lang/String;

    .line 59
    invoke-virtual {p0}, LeNa;->lwb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LeNa;->t_e:Ljava/lang/String;

    .line 60
    :goto_1
    iget-object p1, p0, LeNa;->t_e:Ljava/lang/String;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1b

    iget-object p1, p0, LeNa;->t_e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    .line 61
    iput-boolean v10, p0, LeNa;->F_e:Z

    goto/16 :goto_2

    .line 62
    :cond_d
    sget-object v2, LiNa;->aei:LiNa;

    if-ne p1, v2, :cond_f

    .line 63
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 64
    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 65
    iput-boolean v10, p0, LeNa;->L_e:Z

    if-ne p1, v10, :cond_e

    .line 66
    iget-boolean v2, p0, LeNa;->F_e:Z

    if-eqz v2, :cond_e

    .line 67
    iput p2, p0, LeNa;->u_e:I

    goto/16 :goto_2

    :cond_e
    if-ne p1, v1, :cond_1b

    .line 68
    iget-boolean p1, p0, LeNa;->F_e:Z

    if-eqz p1, :cond_1b

    add-int/2addr p2, v10

    .line 69
    iput p2, p0, LeNa;->u_e:I

    goto/16 :goto_2

    .line 70
    :cond_f
    sget-object v1, LiNa;->bei:LiNa;

    if-ne p1, v1, :cond_11

    .line 71
    iput-boolean v10, p0, LeNa;->I_e:Z

    .line 72
    iget-boolean p1, p0, LeNa;->J_e:Z

    if-eqz p1, :cond_10

    .line 73
    iput-boolean v9, p0, LeNa;->J_e:Z

    .line 74
    iput-boolean v10, p0, LeNa;->K_e:Z

    .line 75
    :cond_10
    iget-boolean p1, p0, LeNa;->F_e:Z

    if-eqz p1, :cond_1b

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LeNa;->x_e:J

    goto/16 :goto_2

    .line 77
    :cond_11
    sget-object v1, LiNa;->cei:LiNa;

    if-ne p1, v1, :cond_12

    .line 78
    iget-boolean p1, p0, LeNa;->F_e:Z

    if-eqz p1, :cond_1b

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LeNa;->x_e:J

    goto/16 :goto_2

    .line 80
    :cond_12
    sget-object v1, LiNa;->dei:LiNa;

    if-ne p1, v1, :cond_15

    .line 81
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 82
    iget-object p2, p0, LeNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LlEb;->af()Z

    move-result p2

    if-nez p2, :cond_13

    iget-boolean p2, p0, LeNa;->L_e:Z

    if-eqz p2, :cond_13

    .line 83
    iput-boolean v10, p0, LeNa;->K_e:Z

    .line 84
    iput-boolean v9, p0, LeNa;->L_e:Z

    :cond_13
    const/16 p2, 0x20

    if-eq p1, p2, :cond_14

    const/16 p2, 0xa

    if-ne p1, p2, :cond_1b

    .line 85
    :cond_14
    iput-boolean v10, p0, LeNa;->L_e:Z

    goto :goto_2

    .line 86
    :cond_15
    sget-object v1, LiNa;->eei:LiNa;

    if-ne p1, v1, :cond_17

    .line 87
    aget-object p1, p2, v9

    check-cast p1, Lorb;

    iput-object p1, p0, LeNa;->l_e:Lorb;

    .line 88
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->kLb()LoIb;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 89
    invoke-virtual {p1}, LoIb;->ykb()I

    move-result v9

    :cond_16
    iput v9, p0, LeNa;->m_e:I

    goto :goto_2

    .line 90
    :cond_17
    sget-object v1, LiNa;->fei:LiNa;

    if-ne p1, v1, :cond_18

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LeNa;->D_e:J

    goto :goto_2

    .line 92
    :cond_18
    sget-object v1, LiNa;->gei:LiNa;

    if-ne p1, v1, :cond_1a

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LeNa;->E_e:J

    .line 94
    iget-wide p1, p0, LeNa;->E_e:J

    iget-wide v1, p0, LeNa;->D_e:J

    cmp-long v3, p1, v1

    if-gez v3, :cond_19

    const-wide/16 p1, 0x0

    .line 95
    iput-wide p1, p0, LeNa;->A_e:J

    goto :goto_2

    :cond_19
    sub-long/2addr p1, v1

    .line 96
    iput-wide p1, p0, LeNa;->A_e:J

    goto :goto_2

    .line 97
    :cond_1a
    sget-object v1, LiNa;->hei:LiNa;

    if-ne p1, v1, :cond_1b

    .line 98
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, LeNa;->b_e:J

    .line 99
    :cond_1b
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0xa09a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5da0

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
    iput-object v2, p0, LeNa;->lUe:Ljava/lang/String;

    iput-object v2, p0, LeNa;->t_e:Ljava/lang/String;

    iput-object v2, p0, LeNa;->NZe:Ljava/lang/String;

    iput-object v2, p0, LeNa;->q_e:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 2
    iput-wide v3, p0, LeNa;->z_e:J

    iput-wide v3, p0, LeNa;->y_e:J

    iput-wide v3, p0, LeNa;->x_e:J

    iput-wide v3, p0, LeNa;->w_e:J

    iput-wide v3, p0, LeNa;->v_e:J

    .line 3
    iput-wide v3, p0, LeNa;->A_e:J

    iput-wide v3, p0, LeNa;->b_e:J

    .line 4
    iput v1, p0, LeNa;->u_e:I

    .line 5
    iput-boolean v1, p0, LeNa;->F_e:Z

    iput-boolean v1, p0, LeNa;->G_e:Z

    .line 6
    iput-boolean v1, p0, LeNa;->J_e:Z

    .line 7
    iput-boolean v1, p0, LeNa;->K_e:Z

    .line 8
    iput-boolean v1, p0, LeNa;->H_e:Z

    .line 9
    iput-object v2, p0, LeNa;->l_e:Lorb;

    .line 10
    iput v1, p0, LeNa;->m_e:I

    .line 11
    iput-wide v3, p0, LeNa;->C_e:J

    iput-wide v3, p0, LeNa;->B_e:J

    .line 12
    iput-wide v3, p0, LeNa;->E_e:J

    iput-wide v3, p0, LeNa;->D_e:J

    .line 13
    iget-object v2, p0, LeNa;->N_e:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 14
    iget-object v1, p0, LeNa;->M_e:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 15
    iget-object v1, p0, LeNa;->M_e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kwb()V
    .locals 7

    .line 1
    sget-wide v0, LQzb;->RRj:J

    sget-wide v2, LQzb;->QRj:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v2

    if-gez v6, :cond_0

    .line 2
    iput-wide v4, p0, LeNa;->z_e:J

    goto :goto_0

    .line 3
    :cond_0
    sget-wide v0, LQzb;->RRj:J

    sget-wide v2, LQzb;->QRj:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LeNa;->z_e:J

    .line 4
    :goto_0
    iget-wide v0, p0, LeNa;->C_e:J

    iget-wide v2, p0, LeNa;->B_e:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_1

    .line 5
    iput-wide v4, p0, LeNa;->y_e:J

    goto :goto_1

    :cond_1
    sub-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, LeNa;->y_e:J

    :goto_1
    return-void
.end method

.method public lwb()Ljava/lang/String;
    .locals 10

    const v0, 0xa097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5d9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LeNa;->lUe:Ljava/lang/String;

    .line 2
    iget-object v3, p0, LeNa;->M_e:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_b

    .line 3
    iget-object v3, p0, LeNa;->N_e:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, LeNa;->M_e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_a

    .line 5
    iget-object v5, p0, LeNa;->M_e:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 7
    iget-object v5, p0, LeNa;->N_e:Ljava/lang/StringBuilder;

    const/4 v7, -0x1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    goto :goto_2

    .line 8
    :cond_1
    iget-object v7, p0, LeNa;->l_e:Lorb;

    if-eqz v7, :cond_9

    iget v7, p0, LeNa;->m_e:I

    if-nez v7, :cond_2

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 9
    :goto_1
    iget v9, p0, LeNa;->m_e:I

    if-ge v7, v9, :cond_4

    .line 10
    iget-object v9, p0, LeNa;->l_e:Lorb;

    invoke-virtual {v9, v7}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    .line 11
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 12
    iget-object v8, p0, LeNa;->N_e:Ljava/lang/StringBuilder;

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-nez v8, :cond_5

    .line 13
    iget-object v5, p0, LeNa;->N_e:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    :cond_5
    iget-object v5, p0, LeNa;->M_e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    if-eq v3, v5, :cond_6

    .line 15
    iget-object v5, p0, LeNa;->N_e:Ljava/lang/StringBuilder;

    const-string v7, "#"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-nez v4, :cond_8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v4, 0x1

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_a
    move v1, v4

    :cond_b
    if-eqz v1, :cond_c

    .line 16
    iget-object v1, p0, LeNa;->N_e:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_c
    const-string v1, ""

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
