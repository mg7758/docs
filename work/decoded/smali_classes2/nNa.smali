.class public LnNa;
.super LgNa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static faf:J

.field public static gaf:J

.field public static haf:J

.field public static iaf:J

.field public static jaf:J

.field public static kaf:J

.field public static laf:Z

.field public static mAssocType:I

.field public static maf:J

.field public static naf:J

.field public static oaf:J


# instance fields
.field public Aaf:J

.field public b_e:J

.field public paf:J

.field public qaf:J

.field public saf:J

.field public taf:J

.field public uaf:J

.field public vaf:J

.field public waf:J

.field public xaf:J

.field public yaf:J

.field public zaf:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LgNa;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LnNa;->yaf:J

    .line 3
    iput-wide v0, p0, LnNa;->zaf:J

    .line 4
    iput-wide v0, p0, LnNa;->Aaf:J

    .line 5
    sget-object v0, LjNa;->Sei:LjNa;

    iput-object v0, p0, LgNa;->type:LjNa;

    return-void
.end method

.method public static nwb()V
    .locals 9

    const v0, 0xa0bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5dbd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LnNa;->owb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    new-instance v2, LmNa;

    invoke-direct {v2}, LmNa;-><init>()V

    invoke-virtual {v1, v2}, Laha;->a(LIga;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static owb()Z
    .locals 9

    const v0, 0xa0bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5dbc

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->WRe:Z

    if-eqz v2, :cond_1

    sget-boolean v2, LnNa;->laf:Z

    if-eqz v2, :cond_1

    invoke-static {}, LnNa;->pwb()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static pwb()Z
    .locals 3

    .line 1
    sget v0, LnNa;->mAssocType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static qwb()V
    .locals 9

    const v0, 0xa0be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5dbe

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LnNa;->owb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laha;->a(LIga;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(LiNa;[Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xa0bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LnNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LiNa;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5dbb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LiNa;->Kei:LiNa;

    if-ne p1, v1, :cond_1

    .line 2
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sput p1, LnNa;->mAssocType:I

    .line 3
    invoke-static {}, LnNa;->pwb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LnNa;->waf:J

    goto :goto_0

    .line 5
    :cond_1
    sget-object v1, LiNa;->Lei:LiNa;

    if-ne p1, v1, :cond_2

    .line 6
    invoke-static {}, LnNa;->pwb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, LnNa;->b_e:J

    goto :goto_0

    .line 8
    :cond_2
    sget-object v1, LiNa;->Mei:LiNa;

    if-ne p1, v1, :cond_3

    .line 9
    invoke-static {}, LnNa;->pwb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, LnNa;->paf:J

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LnNa;->xaf:J

    .line 12
    invoke-virtual {p0}, LnNa;->hwb()V

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, LnNa;->vaf:J

    iput-wide v0, p0, LnNa;->uaf:J

    sput-wide v0, LnNa;->kaf:J

    sput-wide v0, LnNa;->jaf:J

    sput-wide v0, LnNa;->iaf:J

    sput-wide v0, LnNa;->haf:J

    iput-wide v0, p0, LnNa;->paf:J

    iput-wide v0, p0, LnNa;->b_e:J

    iput-wide v0, p0, LnNa;->saf:J

    iput-wide v0, p0, LnNa;->taf:J

    iput-wide v0, p0, LnNa;->qaf:J

    iput-wide v0, p0, LnNa;->xaf:J

    iput-wide v0, p0, LnNa;->waf:J

    sput-wide v0, LnNa;->gaf:J

    sput-wide v0, LnNa;->faf:J

    .line 2
    iput-wide v0, p0, LnNa;->Aaf:J

    iput-wide v0, p0, LnNa;->zaf:J

    iput-wide v0, p0, LnNa;->yaf:J

    sput-wide v0, LnNa;->oaf:J

    sput-wide v0, LnNa;->naf:J

    sput-wide v0, LnNa;->maf:J

    const/4 v0, -0x1

    .line 3
    sput v0, LnNa;->mAssocType:I

    return-void
.end method

.method public hwb()V
    .locals 7

    .line 1
    sget-wide v0, LnNa;->iaf:J

    sget-wide v2, LnNa;->haf:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v2

    if-gez v6, :cond_0

    .line 2
    iput-wide v4, p0, LnNa;->uaf:J

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v2

    .line 3
    iput-wide v0, p0, LnNa;->uaf:J

    .line 4
    :goto_0
    sget-wide v0, LnNa;->kaf:J

    sget-wide v2, LnNa;->jaf:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_1

    .line 5
    iput-wide v4, p0, LnNa;->vaf:J

    goto :goto_1

    :cond_1
    sub-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, LnNa;->vaf:J

    .line 7
    :goto_1
    sget-wide v0, LnNa;->gaf:J

    sget-wide v2, LnNa;->faf:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_2

    .line 8
    iput-wide v4, p0, LnNa;->taf:J

    goto :goto_2

    :cond_2
    sub-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, LnNa;->taf:J

    .line 10
    :goto_2
    sget-wide v0, LQzb;->TRj:J

    sget-wide v2, LQzb;->SRj:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_3

    .line 11
    iput-wide v4, p0, LnNa;->qaf:J

    goto :goto_3

    .line 12
    :cond_3
    sget-wide v0, LQzb;->TRj:J

    sget-wide v2, LQzb;->SRj:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LnNa;->qaf:J

    .line 13
    :goto_3
    iget-wide v0, p0, LnNa;->xaf:J

    iget-wide v2, p0, LnNa;->waf:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_4

    .line 14
    iput-wide v4, p0, LnNa;->saf:J

    goto :goto_4

    :cond_4
    sub-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, LnNa;->saf:J

    .line 16
    :goto_4
    sget-wide v0, LnNa;->maf:J

    iget-wide v2, p0, LnNa;->waf:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_5

    .line 17
    iput-wide v4, p0, LnNa;->yaf:J

    goto :goto_5

    :cond_5
    sub-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, LnNa;->yaf:J

    .line 19
    :goto_5
    sget-wide v0, LnNa;->naf:J

    sget-wide v2, LnNa;->maf:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_6

    .line 20
    iput-wide v4, p0, LnNa;->zaf:J

    goto :goto_6

    :cond_6
    sub-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, LnNa;->zaf:J

    .line 22
    :goto_6
    sget-wide v0, LQzb;->SRj:J

    sget-wide v2, LnNa;->oaf:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_7

    .line 23
    iput-wide v4, p0, LnNa;->Aaf:J

    goto :goto_7

    :cond_7
    sub-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, LnNa;->Aaf:J

    :goto_7
    return-void
.end method
