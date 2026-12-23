.class public LcNa;
.super LdNa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public WZe:I

.field public XZe:I

.field public YZe:Z

.field public ZZe:J

.field public _Ze:J

.field public a_e:J

.field public b_e:J

.field public c_e:J

.field public d_e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e_e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f_e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g_e:Ljava/lang/StringBuilder;

.field public h_e:Ljava/lang/StringBuilder;

.field public i_e:Z

.field public j_e:Z

.field public k_e:Z

.field public l_e:Lorb;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public m_e:I

.field public n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

.field public xte:LnGa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LdNa;-><init>()V

    const v0, 0xa08f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LcNa;->YZe:Z

    .line 3
    iput-boolean v1, p0, LcNa;->i_e:Z

    .line 4
    iput-boolean v1, p0, LcNa;->j_e:Z

    .line 5
    iput-boolean v1, p0, LcNa;->k_e:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LcNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 7
    sget-object v1, LjNa;->Pei:LjNa;

    iput-object v1, p0, LgNa;->type:LjNa;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LcNa;->d_e:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LcNa;->f_e:Ljava/util/List;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LcNa;->e_e:Ljava/util/List;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, LcNa;->g_e:Ljava/lang/StringBuilder;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, LcNa;->h_e:Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iput-object v1, p0, LcNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 14
    iget-object v1, p0, LcNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    iput-object v1, p0, LcNa;->xte:LnGa;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;Ljava/lang/String;)V
    .locals 10

    const v0, 0xa093

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LcNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d9a

    move-object v3, p0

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

    .line 2
    :cond_1
    iget-object v1, p0, LcNa;->d_e:Ljava/util/List;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LcNa;->d_e:Ljava/util/List;

    .line 4
    :cond_2
    iget-object v1, p0, LcNa;->d_e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    :try_start_0
    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    array-length v1, v1

    if-lez v1, :cond_5

    .line 6
    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    .line 7
    iget-object v3, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v3, v3, v2

    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->strCand:[B

    if-eqz v3, :cond_4

    .line 8
    new-instance v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->strCand:[B

    const-string v5, "UTF-16LE"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 9
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    iget-object v3, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v3, v3

    if-lez v3, :cond_4

    const/4 v3, 0x0

    .line 11
    :goto_1
    iget-object v4, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v4, v4

    if-ge v3, v4, :cond_4

    .line 12
    iget-object v4, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v4, v4, v3

    if-eqz v4, :cond_3

    iget-object v4, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v4, v4, v3

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    if-eqz v4, :cond_3

    .line 13
    iget-object v4, p0, LcNa;->d_e:Ljava/util/List;

    new-instance v5, Ljava/lang/String;

    iget-object v6, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v6, v6, v2

    iget-object v6, v6, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v6, v6, v3

    iget-object v6, v6, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    const-string v7, "UTF-16LE"

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 15
    :cond_5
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

    const v0, 0xa094

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LcNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LiNa;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    sget-object v1, LiNa;->iei:LiNa;

    if-ne p1, v1, :cond_1

    .line 17
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LcNa;->XZe:I

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LcNa;->ZZe:J

    goto/16 :goto_2

    .line 19
    :cond_1
    sget-object v1, LiNa;->jei:LiNa;

    if-ne p1, v1, :cond_2

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LcNa;->_Ze:J

    .line 21
    invoke-virtual {p0}, LcNa;->hwb()V

    goto/16 :goto_2

    .line 22
    :cond_2
    sget-object v1, LiNa;->kei:LiNa;

    if-ne p1, v1, :cond_4

    .line 23
    aget-object p1, p2, v9

    check-cast p1, Ljava/util/List;

    .line 24
    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 25
    iput-object p2, p0, LdNa;->MZe:Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_18

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_18

    .line 27
    iget-object p2, p0, LcNa;->e_e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 28
    iget-object p2, p0, LcNa;->e_e:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    .line 29
    :cond_4
    sget-object v1, LiNa;->lei:LiNa;

    if-ne p1, v1, :cond_5

    .line 30
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LcNa;->j_e:Z

    .line 31
    iget-boolean p1, p0, LcNa;->j_e:Z

    if-eqz p1, :cond_18

    .line 32
    iget p1, p0, LcNa;->XZe:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_18

    .line 33
    iget-object p1, p0, LcNa;->xte:LnGa;

    invoke-interface {p1}, LmGa;->getmCloudAssocOutputResponse()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    iput-object p1, p0, LcNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 34
    iget-object p1, p0, LcNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    if-eqz p1, :cond_18

    .line 35
    invoke-virtual {p0, p1}, LcNa;->b(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;)V

    .line 36
    iget-object p1, p0, LcNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    iget-wide p1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdNa;->LZe:Ljava/lang/String;

    goto/16 :goto_2

    .line 37
    :cond_5
    sget-object v1, LiNa;->mei:LiNa;

    if-ne p1, v1, :cond_6

    .line 38
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LcNa;->k_e:Z

    .line 39
    iget-object p1, p0, LcNa;->xte:LnGa;

    if-eqz p1, :cond_18

    iget-boolean p2, p0, LcNa;->k_e:Z

    if-eqz p2, :cond_18

    .line 40
    invoke-interface {p1}, LnGa;->getCloudAssocPrefResult()Z

    goto/16 :goto_2

    .line 41
    :cond_6
    sget-object v1, LiNa;->nei:LiNa;

    if-ne p1, v1, :cond_7

    .line 42
    iget-boolean p1, p0, LcNa;->i_e:Z

    if-eqz p1, :cond_18

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdNa;->SZe:Ljava/lang/String;

    goto/16 :goto_2

    .line 44
    :cond_7
    sget-object v1, LiNa;->oei:LiNa;

    if-ne p1, v1, :cond_9

    .line 45
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 46
    iget-boolean p2, p0, LcNa;->i_e:Z

    if-eqz p2, :cond_8

    add-int/lit8 p2, p1, 0x1

    .line 47
    iput p2, p0, LdNa;->NId:I

    .line 48
    :cond_8
    iget p2, p0, LcNa;->WZe:I

    iput p2, p0, LdNa;->QZe:I

    add-int/2addr p1, v10

    .line 49
    iput p1, p0, LcNa;->WZe:I

    goto/16 :goto_2

    .line 50
    :cond_9
    sget-object v1, LiNa;->pei:LiNa;

    if-ne p1, v1, :cond_a

    .line 51
    iget-boolean p1, p0, LcNa;->i_e:Z

    if-eqz p1, :cond_18

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdNa;->TZe:Ljava/lang/String;

    goto/16 :goto_2

    .line 53
    :cond_a
    sget-object v1, LiNa;->qei:LiNa;

    if-ne p1, v1, :cond_13

    .line 54
    iget-boolean p1, p0, LcNa;->k_e:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, LcNa;->j_e:Z

    if-eqz p1, :cond_18

    .line 55
    :cond_b
    aget-object p1, p2, v9

    check-cast p1, Lorb;

    iput-object p1, p0, LcNa;->l_e:Lorb;

    .line 56
    iget-object p1, p0, LcNa;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->getAndroidID()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdNa;->NZe:Ljava/lang/String;

    .line 57
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->kLb()LoIb;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 58
    invoke-virtual {p1}, LoIb;->ykb()I

    move-result p1

    goto :goto_0

    :cond_c
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LcNa;->m_e:I

    .line 59
    iget-object p1, p0, LcNa;->f_e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 60
    iget-object p1, p0, LcNa;->l_e:Lorb;

    if-eqz p1, :cond_e

    iget p1, p0, LcNa;->m_e:I

    if-lez p1, :cond_e

    .line 61
    :goto_1
    iget p1, p0, LcNa;->m_e:I

    if-ge v9, p1, :cond_e

    .line 62
    iget-object p1, p0, LcNa;->l_e:Lorb;

    invoke-virtual {p1, v9}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 63
    iget-object p1, p0, LcNa;->f_e:Ljava/util/List;

    iget-object p2, p0, LcNa;->l_e:Lorb;

    invoke-virtual {p2, v9}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 64
    :cond_e
    iget-boolean p1, p0, LcNa;->j_e:Z

    if-eqz p1, :cond_f

    .line 65
    invoke-virtual {p0}, LcNa;->jwb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdNa;->OZe:Ljava/lang/String;

    .line 66
    :cond_f
    iget-boolean p1, p0, LcNa;->k_e:Z

    if-eqz p1, :cond_10

    .line 67
    invoke-virtual {p0}, LcNa;->iwb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdNa;->PZe:Ljava/lang/String;

    .line 68
    :cond_10
    iget-boolean p1, p0, LcNa;->j_e:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, LdNa;->OZe:Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_11

    iget-object p1, p0, LdNa;->OZe:Ljava/lang/String;

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    :cond_11
    iget-boolean p1, p0, LcNa;->k_e:Z

    if-eqz p1, :cond_18

    iget-object p1, p0, LdNa;->PZe:Ljava/lang/String;

    if-eqz p1, :cond_18

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_18

    iget-object p1, p0, LdNa;->PZe:Ljava/lang/String;

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    .line 70
    :cond_12
    iput-boolean v10, p0, LcNa;->i_e:Z

    goto :goto_2

    .line 71
    :cond_13
    sget-object v1, LiNa;->rei:LiNa;

    if-ne p1, v1, :cond_14

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LcNa;->a_e:J

    goto :goto_2

    .line 73
    :cond_14
    sget-object v1, LiNa;->sei:LiNa;

    if-ne p1, v1, :cond_16

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LcNa;->c_e:J

    .line 75
    iget-wide p1, p0, LcNa;->c_e:J

    iget-wide v1, p0, LcNa;->a_e:J

    cmp-long v3, p1, v1

    if-gez v3, :cond_15

    const-wide/16 p1, 0x0

    .line 76
    iput-wide p1, p0, LdNa;->VZe:J

    goto :goto_2

    :cond_15
    sub-long/2addr p1, v1

    .line 77
    iput-wide p1, p0, LdNa;->VZe:J

    goto :goto_2

    .line 78
    :cond_16
    sget-object v1, LiNa;->tei:LiNa;

    if-ne p1, v1, :cond_17

    .line 79
    aget-object p1, p2, v9

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    iput-object p1, p0, LcNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 80
    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    .line 81
    iget p2, p0, LcNa;->XZe:I

    const/4 v1, 0x3

    if-ne p2, v1, :cond_18

    .line 82
    iget-object p2, p0, LcNa;->xte:LnGa;

    invoke-interface {p2}, LmGa;->getCloudAssocResponseCache()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    iput-object p2, p0, LcNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 83
    iget-object p2, p0, LcNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    if-eqz p2, :cond_18

    .line 84
    invoke-virtual {p0, p2, p1}, LcNa;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;Ljava/lang/String;)V

    .line 85
    iget-object p1, p0, LcNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    iget-wide p1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdNa;->LZe:Ljava/lang/String;

    goto :goto_2

    .line 86
    :cond_17
    sget-object v1, LiNa;->uei:LiNa;

    if-ne p1, v1, :cond_18

    .line 87
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, LcNa;->b_e:J

    .line 88
    :cond_18
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;)V
    .locals 10

    const v0, 0xa092

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LcNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d99

    move-object v3, p0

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

    .line 2
    :cond_1
    iget-object v1, p0, LcNa;->d_e:Ljava/util/List;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LcNa;->d_e:Ljava/util/List;

    .line 4
    :cond_2
    iget-object v1, p0, LcNa;->d_e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    :try_start_0
    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v1, v1

    if-lez v1, :cond_4

    .line 6
    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v1, v1

    :goto_0
    if-ge v9, v1, :cond_4

    .line 7
    iget-object v2, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v2, v2, v9

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v2, v2, v9

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, LcNa;->d_e:Ljava/util/List;

    new-instance v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v4, v4, v9

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    const-string v5, "UTF-16LE"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0xa095

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LdNa;->clean()V

    .line 2
    iput-boolean v1, p0, LcNa;->k_e:Z

    iput-boolean v1, p0, LcNa;->j_e:Z

    iput-boolean v1, p0, LcNa;->i_e:Z

    iput-boolean v1, p0, LcNa;->YZe:Z

    .line 3
    iput v1, p0, LcNa;->m_e:I

    .line 4
    iput v1, p0, LcNa;->XZe:I

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LcNa;->l_e:Lorb;

    .line 6
    iput-object v2, p0, LcNa;->n_e:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, LdNa;->UZe:J

    iput-wide v2, p0, LdNa;->RZe:J

    iput-wide v2, p0, LcNa;->_Ze:J

    iput-wide v2, p0, LcNa;->ZZe:J

    .line 8
    iput-wide v2, p0, LcNa;->c_e:J

    iput-wide v2, p0, LcNa;->b_e:J

    .line 9
    iget-object v2, p0, LcNa;->f_e:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 10
    iget-object v2, p0, LcNa;->f_e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 11
    :cond_1
    iget-object v2, p0, LcNa;->d_e:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 12
    iget-object v2, p0, LcNa;->d_e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 13
    :cond_2
    iget-object v2, p0, LcNa;->g_e:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 14
    iget-object v2, p0, LcNa;->h_e:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hwb()V
    .locals 7

    .line 1
    sget-wide v0, LQzb;->TRj:J

    sget-wide v2, LQzb;->SRj:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v2

    if-gez v6, :cond_0

    .line 2
    iput-wide v4, p0, LdNa;->UZe:J

    goto :goto_0

    .line 3
    :cond_0
    sget-wide v0, LQzb;->TRj:J

    sget-wide v2, LQzb;->SRj:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LdNa;->UZe:J

    .line 4
    :goto_0
    iget-wide v0, p0, LcNa;->_Ze:J

    iget-wide v2, p0, LcNa;->ZZe:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_1

    .line 5
    iput-wide v4, p0, LdNa;->RZe:J

    goto :goto_1

    :cond_1
    sub-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, LdNa;->RZe:J

    :goto_1
    return-void
.end method

.method public iwb()Ljava/lang/String;
    .locals 9

    const v0, 0xa090

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5d97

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
    iget-object v2, p0, LcNa;->e_e:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LcNa;->f_e:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object v2, p0, LcNa;->h_e:Ljava/lang/StringBuilder;

    if-nez v2, :cond_2

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, LcNa;->h_e:Ljava/lang/StringBuilder;

    .line 4
    :cond_2
    iget-object v2, p0, LcNa;->h_e:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, LcNa;->e_e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 6
    iget-object v3, p0, LcNa;->e_e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    iget-object v4, p0, LcNa;->f_e:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    iget-object v4, p0, LcNa;->f_e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    iget-object v2, p0, LcNa;->f_e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 9
    iget-object v3, p0, LcNa;->h_e:Ljava/lang/StringBuilder;

    add-int/2addr v2, v5

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    goto :goto_1

    .line 10
    :cond_3
    iget-object v3, p0, LcNa;->h_e:Ljava/lang/StringBuilder;

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :goto_1
    iget-object v3, p0, LcNa;->e_e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-eq v1, v3, :cond_4

    .line 12
    iget-object v3, p0, LcNa;->h_e:Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    .line 13
    iget-object v1, p0, LcNa;->h_e:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_6
    const-string v1, ""

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_7
    :goto_2
    const/4 v1, 0x0

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public jwb()Ljava/lang/String;
    .locals 9

    const v0, 0xa091

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5d98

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
    iget-object v2, p0, LcNa;->d_e:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LcNa;->f_e:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object v2, p0, LcNa;->g_e:Ljava/lang/StringBuilder;

    if-nez v2, :cond_2

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, LcNa;->g_e:Ljava/lang/StringBuilder;

    .line 4
    :cond_2
    iget-object v2, p0, LcNa;->g_e:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, LcNa;->d_e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 6
    iget-object v3, p0, LcNa;->d_e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    iget-object v4, p0, LcNa;->f_e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    .line 8
    iget-object v2, p0, LcNa;->f_e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v5

    .line 9
    iget-object v3, p0, LcNa;->g_e:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    goto :goto_1

    .line 10
    :cond_3
    iget-object v3, p0, LcNa;->g_e:Ljava/lang/StringBuilder;

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :goto_1
    iget-object v3, p0, LcNa;->d_e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-eq v1, v3, :cond_4

    .line 12
    iget-object v3, p0, LcNa;->g_e:Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    .line 13
    iget-object v1, p0, LcNa;->g_e:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_6
    const-string v1, ""

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_7
    :goto_2
    const/4 v1, 0x0

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
