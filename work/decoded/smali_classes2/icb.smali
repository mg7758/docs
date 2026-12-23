.class public Licb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GJf:Lbcb;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbcb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Licb;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Licb;->GJf:Lbcb;

    return-void
.end method


# virtual methods
.method public a(LZbb;)Lgcb;
    .locals 10

    const v0, 0xb223

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LZbb;

    aput-object v3, v7, v9

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 24
    :cond_0
    sget-object v2, Lccb;->Hli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$c;

    .line 25
    sget-object v2, Ldcb;->Lni:Ldcb;

    invoke-virtual {p1, v2}, Lbcb$c;->b(Ldcb;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 27
    sget-object p1, Lgcb;->qoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 28
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "feedback_content"

    .line 29
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p1, p0, Licb;->GJf:Lbcb;

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->MISC:Ldcb;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v9

    invoke-virtual {p1, v3, v4, v1}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 31
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(LZbb;Ljcb;)Lgcb;
    .locals 11

    const v0, 0xb222

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LZbb;

    aput-object p2, v7, v9

    const-class p2, Ljcb;

    aput-object p2, v7, v10

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lccb;->Gli:Lccb;

    invoke-virtual {p1, p2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$h;

    .line 17
    sget-object p2, Ldcb;->Kni:Ldcb;

    invoke-virtual {p1, p2}, Lbcb$h;->b(Ldcb;)Ljava/lang/String;

    move-result-object p2

    .line 18
    sget-object v1, Ldcb;->Lni:Ldcb;

    invoke-virtual {p1, v1}, Lbcb$h;->b(Ldcb;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p0, Licb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, LDSa;->kc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 21
    iget-object p2, p0, Licb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->MISC:Ldcb;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object p1, v3, v9

    invoke-virtual {p2, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 22
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 23
    :cond_2
    :goto_0
    sget-object p1, Lgcb;->poi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(LZbb;Ljcb;Lucb;)Lgcb;
    .locals 9

    const v0, 0xb21e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v3

    const-class v1, Ljcb;

    aput-object v1, v7, v4

    const-class v1, Lucb;

    aput-object v1, v7, v5

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v1, 0x6e0f

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ljcb;->vpi:Ljcb;

    if-eq p2, v1, :cond_5

    .line 2
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->Mm()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    sget-object p1, Lgcb;->Boi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    invoke-static {}, LJRa;->kd()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    sget-object p1, Lgcb;->Coi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_2
    invoke-static {}, LJRa;->Ec()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    sget-object p1, Lgcb;->Aoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_3
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v1}, Lnfb;->ysc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    .line 9
    invoke-virtual {v1}, Lnfb;->ysc()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    :cond_4
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v1}, Lnfb;->tsc()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 11
    sget-object p1, Lgcb;->zoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Licb;->e(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object p1

    .line 13
    sget-object p2, Lgcb;->Vni:Lgcb;

    if-ne p1, p2, :cond_6

    .line 14
    sget-object p2, Lnfb;->INSTANCE:Lnfb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lnfb;->Kc(J)V

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(LZbb;)Lgcb;
    .locals 9

    const v0, 0xb229

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_0
    sget-object v1, Lccb;->Cli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$m;

    .line 7
    iget-object p1, p1, Lbcb$m;->sib:Ljava/util/Map;

    if-nez p1, :cond_1

    .line 8
    sget-object p1, Lgcb;->soi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_1
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(LZbb;Ljcb;)Lgcb;
    .locals 9

    const v0, 0xb219

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v3

    const-class v1, Ljcb;

    aput-object v1, v7, v4

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e0a

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object p2, Lccb;->Fli:Lccb;

    invoke-virtual {p1, p2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$d;

    .line 2
    iget-object p1, p1, Lbcb$d;->SMe:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lgcb;->ooi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    sget-object p1, Lgcb;->noi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(LZbb;Ljcb;Lucb;)Lgcb;
    .locals 9

    const v0, 0xb21c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v3

    const-class v1, Ljcb;

    aput-object v1, v7, v4

    const-class v1, Lucb;

    aput-object v1, v7, v5

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v1, 0x6e0d

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Licb;->f(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c(LZbb;)Lgcb;
    .locals 9

    const v0, 0xb22b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 47
    :cond_0
    sget-object v1, Lccb;->Cli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$m;

    .line 48
    iget-object p1, p1, Lbcb$m;->sib:Ljava/util/Map;

    if-nez p1, :cond_1

    .line 49
    sget-object p1, Lgcb;->woi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 50
    :cond_1
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c(LZbb;Ljcb;)Lgcb;
    .locals 11

    const v0, 0xb21a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v9

    const-class v1, Ljcb;

    aput-object v1, v7, v10

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, Lccb;->Dli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v1

    check-cast v1, Lbcb$k;

    .line 2
    sget-object v2, Lccb;->Cli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$m;

    .line 3
    invoke-static {}, LUQa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    sget-object p1, Lgcb;->Joi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_1
    iget-object v2, v1, Lbcb$k;->OIf:Ljava/lang/String;

    if-nez v2, :cond_2

    .line 6
    sget-object p1, Lgcb;->joi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_2
    invoke-static {}, LJRa;->Ec()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    sget-object p1, Lgcb;->Aoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_3
    iget-object p1, p1, Lbcb$m;->sib:Ljava/util/Map;

    if-nez p1, :cond_4

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_4
    const-string v2, "0"

    .line 11
    iget-boolean v1, v1, Lbcb$k;->TIf:Z

    if-nez v1, :cond_5

    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v2, "1"

    :cond_5
    const-string v1, "vpaEnable"

    .line 12
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Licb;->GJf:Lbcb;

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->MISC:Ldcb;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object p1, v5, v9

    invoke-virtual {v1, v3, v4, v5}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 14
    sget-object p1, Ljcb;->gpi:Ljcb;

    if-ne p2, p1, :cond_6

    const-string p1, "1"

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 15
    sget-object p1, LHcb;->INSTANCE:LHcb;

    new-instance p2, Lhcb;

    invoke-direct {p2, p0}, Lhcb;-><init>(Licb;)V

    invoke-virtual {p1, p2}, LHcb;->w(Ljava/lang/Runnable;)V

    .line 16
    :cond_6
    sget-object p1, Lgcb;->koi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c(LZbb;Ljcb;Lucb;)Lgcb;
    .locals 12

    const v0, 0xb21f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v9

    const-class v1, Ljcb;

    aput-object v1, v7, v10

    const-class v1, Lucb;

    aput-object v1, v7, v11

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 17
    :cond_0
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljcb;->epi:Ljcb;

    if-ne p2, v1, :cond_1

    .line 18
    invoke-static {}, LJRa;->sb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    sget-object p1, Lgcb;->Qoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 20
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Licb;->e(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object p3

    .line 21
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    const-string v2, "vpaAssoSwitch"

    invoke-virtual {v1, v2}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LNQa;->ig()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 22
    :goto_0
    sget-object v2, Lccb;->uli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$i;

    .line 23
    iget-object v2, p1, Lbcb$i;->gIf:Ljava/lang/String;

    iget-object v3, p1, Lbcb$i;->hIf:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Licb;->rc(Ljava/lang/String;Ljava/lang/String;)Lkcb;

    move-result-object v2

    .line 24
    sget-object v3, Lkcb;->Jpi:Lkcb;

    if-ne v2, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 25
    :goto_1
    sget-object v4, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v4}, Lpfb;->enabled()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 26
    sget-object v4, Lnfb;->INSTANCE:Lnfb;

    iput v9, v4, Lnfb;->xqi:I

    .line 27
    sget-object v4, Lgcb;->Vni:Lgcb;

    if-ne p3, v4, :cond_6

    .line 28
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    iget p2, p1, Lnfb;->xqi:I

    add-int/2addr p2, v10

    iput p2, p1, Lnfb;->xqi:I

    if-eqz v3, :cond_4

    .line 29
    iget p2, p1, Lnfb;->xqi:I

    add-int/lit8 p2, p2, 0x4

    iput p2, p1, Lnfb;->xqi:I

    .line 30
    sget p1, LIRa$a;->Yjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 31
    sget p1, LIRa$a;->gkf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    :cond_4
    if-eqz v1, :cond_5

    .line 32
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    iget p2, p1, Lnfb;->xqi:I

    add-int/2addr p2, v11

    iput p2, p1, Lnfb;->xqi:I

    .line 33
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3

    .line 34
    :cond_6
    sget-object v4, Ljcb;->vpi:Ljcb;

    invoke-virtual {p2, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Lgcb;->boi:Lgcb;

    if-eq p3, p2, :cond_7

    sget-object p2, Lgcb;->foi:Lgcb;

    if-ne p3, p2, :cond_9

    :cond_7
    if-eqz v1, :cond_8

    .line 35
    invoke-virtual {p1}, Lbcb$i;->uCb()V

    .line 36
    iget-object p1, p0, Licb;->GJf:Lbcb;

    sget-object p2, Lccb;->Cli:Lccb;

    sget-object p3, Ldcb;->xni:Ldcb;

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v2, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v2}, L_bb$c;->psc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {p1, p2, p3, v1}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 37
    sget-object p3, Lgcb;->Vni:Lgcb;

    .line 38
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    iget p2, p1, Lnfb;->xqi:I

    add-int/2addr p2, v11

    iput p2, p1, Lnfb;->xqi:I

    if-eqz v3, :cond_9

    .line 39
    iget p2, p1, Lnfb;->xqi:I

    add-int/lit8 p2, p2, 0x4

    iput p2, p1, Lnfb;->xqi:I

    .line 40
    sget p1, LIRa$a;->Yjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 41
    sget p1, LIRa$a;->gkf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    goto :goto_2

    .line 42
    :cond_8
    sget-object p1, Lkcb;->Jpi:Lkcb;

    if-ne v2, p1, :cond_9

    .line 43
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    iget p2, p1, Lnfb;->xqi:I

    add-int/lit8 p2, p2, 0x4

    iput p2, p1, Lnfb;->xqi:I

    .line 44
    sget-object p3, Lgcb;->Vni:Lgcb;

    .line 45
    sget p1, LIRa$a;->gkf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 46
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3
.end method

.method public d(LZbb;)Lgcb;
    .locals 9

    const v0, 0xb228

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_0
    sget-object v1, Lccb;->wli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v1

    check-cast v1, Lbcb$l;

    .line 9
    sget-object v1, Lccb;->Ali:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v1

    check-cast v1, Lbcb$j;

    .line 10
    sget-object v2, Lccb;->yli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$q;

    .line 11
    sget-object v3, Lccb;->zli:Lccb;

    invoke-virtual {p1, v3}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v3

    check-cast v3, Lbcb$e;

    .line 12
    sget-object v4, Lccb;->Jli:Lccb;

    invoke-virtual {p1, v4}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$g;

    .line 13
    iget-boolean p1, v2, Lbcb$q;->BJf:Z

    if-nez p1, :cond_1

    .line 14
    sget-object p1, Lgcb;->goi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :cond_1
    iget-boolean p1, v1, Lbcb$j;->xIf:Z

    if-nez p1, :cond_2

    .line 16
    sget-object p1, Lgcb;->_ni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 17
    :cond_2
    iget-boolean p1, v3, Lbcb$e;->NHf:Z

    if-nez p1, :cond_3

    .line 18
    sget-object p1, Lgcb;->Yni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 19
    :cond_3
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public d(LZbb;Ljcb;)Lgcb;
    .locals 9

    const v0, 0xb21b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v3

    const-class v1, Ljcb;

    aput-object v1, v7, v4

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e0c

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object p2, Lccb;->Ili:Lccb;

    invoke-virtual {p1, p2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p2

    check-cast p2, Lbcb$o;

    .line 2
    sget-object v1, Lccb;->Cli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$m;

    .line 3
    invoke-virtual {p1}, Lbcb$m;->vCb()Z

    .line 4
    iget-object p1, p2, Lbcb$o;->channelId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_1
    sget-object p1, Lgcb;->roi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public d(LZbb;Ljcb;Lucb;)Lgcb;
    .locals 9

    const v0, 0xb21d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v3

    const-class v1, Ljcb;

    aput-object v1, v7, v4

    const-class v1, Lucb;

    aput-object v1, v7, v5

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v1, 0x6e0e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Licb;->f(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public e(LZbb;)Lgcb;
    .locals 12

    const v0, 0xb227

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LZbb;

    aput-object v3, v7, v9

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 34
    :cond_0
    sget-object v2, Lccb;->Ali:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$j;

    .line 35
    sget-object v3, Lccb;->yli:Lccb;

    invoke-virtual {p1, v3}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v3

    check-cast v3, Lbcb$q;

    .line 36
    sget-object v4, Lccb;->zli:Lccb;

    invoke-virtual {p1, v4}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$e;

    .line 37
    sget-object v4, LFRa;->pji:LFRa;

    invoke-static {v4}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    .line 38
    sget-object p1, Lgcb;->uoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 39
    :cond_1
    sget-object v4, LFRa;->iji:LFRa;

    invoke-static {v4}, LHRa;->d(LFRa;)J

    move-result-wide v4

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 41
    sget-object v8, LFRa;->sji:LFRa;

    invoke-static {v8}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-long v4, v6, v4

    mul-int/lit8 v8, v8, 0x3c

    mul-int/lit16 v8, v8, 0x3e8

    int-to-long v10, v8

    cmp-long v8, v4, v10

    if-gez v8, :cond_2

    .line 42
    sget-object p1, Lgcb;->toi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 43
    :cond_2
    invoke-static {}, LUQa;->ym()I

    move-result v4

    if-nez v4, :cond_3

    .line 44
    sget-object p1, Lgcb;->voi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 45
    :cond_3
    iget-boolean v3, v3, Lbcb$q;->BJf:Z

    if-nez v3, :cond_4

    .line 46
    sget-object p1, Lgcb;->goi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 47
    :cond_4
    iget-boolean v2, v2, Lbcb$j;->xIf:Z

    if-nez v2, :cond_5

    .line 48
    sget-object p1, Lgcb;->_ni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 49
    :cond_5
    iget-boolean p1, p1, Lbcb$e;->NHf:Z

    if-nez p1, :cond_6

    .line 50
    sget-object p1, Lgcb;->Yni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 51
    :cond_6
    sget-object p1, LFRa;->iji:LFRa;

    invoke-static {p1, v6, v7}, LHRa;->a(LFRa;J)V

    .line 52
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "queryTime"

    .line 53
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v2, p0, Licb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2}, LDSa;->azb()Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "popid"

    .line 55
    iget v4, v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->id:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "win_idx"

    .line 56
    iget v2, v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->index:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_7
    sget-object v2, LFRa;->mji:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "isFun"

    const-string v3, "1"

    .line 58
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_8
    iget-object v2, p0, Licb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->MISC:Ldcb;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    invoke-virtual {v2, v3, v4, v1}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 60
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final e(LZbb;Ljcb;Lucb;)Lgcb;
    .locals 11

    const v0, 0xb226

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v9

    const-class v1, Ljcb;

    aput-object v1, v7, v10

    const-class v1, Lucb;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, Lccb;->wli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v1

    check-cast v1, Lbcb$l;

    .line 2
    sget-object v2, Lccb;->uli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$i;

    .line 3
    sget-object v3, Lccb;->Ali:Lccb;

    invoke-virtual {p1, v3}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v3

    check-cast v3, Lbcb$j;

    .line 4
    sget-object v4, Lccb;->vli:Lccb;

    invoke-virtual {p1, v4}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v4

    check-cast v4, Lbcb$b;

    .line 5
    sget-object v5, Lccb;->yli:Lccb;

    invoke-virtual {p1, v5}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$q;

    .line 6
    invoke-static {}, LUQa;->isTalkbackOn()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    sget-object p1, Lgcb;->_ni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_1
    iget-boolean p1, p1, Lbcb$q;->BJf:Z

    if-nez p1, :cond_2

    .line 9
    sget-object p1, Lgcb;->goi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :cond_2
    iget-boolean p1, v3, Lbcb$j;->wIf:Z

    if-eqz p1, :cond_d

    iget-boolean p1, v3, Lbcb$j;->zIf:Z

    if-nez p1, :cond_d

    iget-boolean p1, v3, Lbcb$j;->MIf:Z

    if-nez p1, :cond_d

    iget-boolean p1, v3, Lbcb$j;->AIf:Z

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 11
    :cond_3
    iget-boolean p1, v4, Lbcb$b;->LHf:Z

    if-nez p1, :cond_4

    iget-boolean p1, v4, Lbcb$b;->JHf:Z

    if-nez p1, :cond_4

    .line 12
    sget-object p1, Ljcb;->vpi:Ljcb;

    invoke-virtual {p2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {p1}, Lpfb;->enabled()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    sget-object p1, Lgcb;->coi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_4
    iget-boolean p1, v1, Lbcb$l;->UIf:Z

    if-nez p1, :cond_5

    .line 15
    sget-object p1, Lgcb;->aoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_5
    if-eqz p3, :cond_6

    .line 16
    iget-boolean p1, v2, Lbcb$i;->lIf:Z

    invoke-interface {p3, p2, p1}, Lucb;->a(Lwcb;Z)V

    .line 17
    :cond_6
    iget-boolean p1, v4, Lbcb$b;->LHf:Z

    if-nez p1, :cond_7

    iget-boolean p1, v4, Lbcb$b;->JHf:Z

    if-nez p1, :cond_7

    .line 18
    sget-object p1, Lgcb;->boi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 19
    :cond_7
    sget-object p1, Ljcb;->Voi:Ljcb;

    if-eq p2, p1, :cond_8

    sget-object p1, Ljcb;->epi:Ljcb;

    if-ne p2, p1, :cond_9

    .line 20
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, v2, Lbcb$i;->gIf:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v2, Lbcb$i;->hIf:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 21
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object p3

    invoke-virtual {p3, p1}, Lbfb;->zu(I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 22
    invoke-static {}, LFQa;->oj()V

    .line 23
    :cond_9
    iget p1, v3, Lbcb$j;->inputType:I

    sget-object p3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p3}, LSQa;->Trc()LSQa$c;

    move-result-object p3

    invoke-virtual {p3}, LSQa$c;->ayb()I

    move-result p3

    if-ne p1, p3, :cond_a

    .line 24
    iget-object p1, p0, Licb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    iget-object p2, v2, Lbcb$i;->gIf:Ljava/lang/String;

    invoke-virtual {p1, p2}, LDSa;->qu(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 25
    sget-object p1, Lgcb;->loi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 26
    :cond_a
    sget-object p1, Ljcb;->vpi:Ljcb;

    invoke-virtual {p2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 27
    invoke-virtual {v2, p2}, Lbcb$i;->a(Ljcb;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 28
    invoke-virtual {v2}, Lbcb$i;->uCb()V

    .line 29
    sget-object p1, Lgcb;->foi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 30
    :cond_b
    invoke-virtual {v2}, Lbcb$i;->uCb()V

    .line 31
    :cond_c
    iget-object p1, p0, Licb;->GJf:Lbcb;

    sget-object p2, Lccb;->Cli:Lccb;

    sget-object p3, Ldcb;->xni:Ldcb;

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v2, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v2}, L_bb$c;->psc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {p1, p2, p3, v1}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 32
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 33
    :cond_d
    :goto_0
    sget-object p1, Lgcb;->_ni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public f(LZbb;)Lgcb;
    .locals 9

    const v0, 0xb22c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 28
    :cond_0
    sget-object v1, Lccb;->Cli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$m;

    .line 29
    iget-object p1, p1, Lbcb$m;->sib:Ljava/util/Map;

    if-nez p1, :cond_1

    .line 30
    sget-object p1, Lgcb;->xoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final f(LZbb;Ljcb;Lucb;)Lgcb;
    .locals 11

    const v0, 0xb224

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v9

    const-class v1, Ljcb;

    aput-object v1, v7, v10

    const-class v1, Lucb;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, Lccb;->wli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v1

    check-cast v1, Lbcb$l;

    .line 2
    sget-object v2, Lccb;->uli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$i;

    .line 3
    sget-object v3, Lccb;->zli:Lccb;

    invoke-virtual {p1, v3}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v3

    check-cast v3, Lbcb$e;

    .line 4
    sget-object v4, Lccb;->Ali:Lccb;

    invoke-virtual {p1, v4}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v4

    check-cast v4, Lbcb$j;

    .line 5
    sget-object v5, Lccb;->vli:Lccb;

    invoke-virtual {p1, v5}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v5

    check-cast v5, Lbcb$b;

    .line 6
    sget-object v6, Lccb;->yli:Lccb;

    invoke-virtual {p1, v6}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$q;

    .line 7
    iget-boolean v6, p1, Lbcb$q;->BJf:Z

    if-nez v6, :cond_1

    .line 8
    sget-object p1, Lgcb;->goi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_1
    iget-boolean v6, v3, Lbcb$e;->NHf:Z

    if-nez v6, :cond_2

    .line 10
    sget-object p1, Lgcb;->Yni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_2
    iget-boolean v3, v3, Lbcb$e;->VHf:Z

    if-eqz v3, :cond_3

    .line 12
    sget-object p1, Lgcb;->Joi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 13
    :cond_3
    iget-boolean v3, v2, Lbcb$i;->aIf:Z

    if-nez v3, :cond_4

    iget-boolean v3, v5, Lbcb$b;->GHf:Z

    if-nez v3, :cond_4

    .line 14
    sget-object p1, Lgcb;->Zni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :cond_4
    iget-boolean v3, v4, Lbcb$j;->vIf:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v4, Lbcb$j;->zIf:Z

    if-nez v3, :cond_b

    iget-boolean v3, v4, Lbcb$j;->MIf:Z

    if-eqz v3, :cond_5

    goto :goto_0

    .line 16
    :cond_5
    iget-boolean v1, v1, Lbcb$l;->UIf:Z

    if-nez v1, :cond_6

    .line 17
    sget-object p1, Lgcb;->aoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 18
    :cond_6
    iget v1, p1, Lbcb$q;->CJf:I

    if-lez v1, :cond_7

    .line 19
    sget-object p1, Lgcb;->Xni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 20
    :cond_7
    iget-boolean p1, p1, Lbcb$q;->DJf:Z

    if-eqz p1, :cond_8

    .line 21
    sget-object p1, Lgcb;->Xni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_8
    if-eqz p3, :cond_9

    .line 22
    iget-boolean p1, v2, Lbcb$i;->lIf:Z

    invoke-interface {p3, p2, p1}, Lucb;->a(Lwcb;Z)V

    .line 23
    :cond_9
    invoke-virtual {v2}, Lbcb$i;->tCb()Z

    move-result p1

    if-nez p1, :cond_a

    .line 24
    sget-object p1, Lgcb;->foi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 25
    :cond_a
    iget-object p1, p0, Licb;->GJf:Lbcb;

    sget-object p2, Lccb;->Cli:Lccb;

    sget-object p3, Ldcb;->xni:Ldcb;

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v2, L_bb$c;->rli:L_bb$c;

    invoke-virtual {v2}, L_bb$c;->psc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {p1, p2, p3, v1}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 26
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 27
    :cond_b
    :goto_0
    sget-object p1, Lgcb;->_ni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public g(LZbb;)Lgcb;
    .locals 10

    const v0, 0xb220

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LZbb;

    aput-object v3, v7, v9

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 18
    :cond_0
    sget-object v2, Lccb;->wli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$l;

    .line 19
    sget-object v3, Lccb;->Cli:Lccb;

    invoke-virtual {p1, v3}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v3

    check-cast v3, Lbcb$m;

    .line 20
    sget-object v4, Lccb;->Ali:Lccb;

    invoke-virtual {p1, v4}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v4

    check-cast v4, Lbcb$j;

    .line 21
    sget-object v5, Lccb;->yli:Lccb;

    invoke-virtual {p1, v5}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$q;

    .line 22
    iget-boolean p1, p1, Lbcb$q;->BJf:Z

    if-nez p1, :cond_1

    .line 23
    sget-object p1, Lgcb;->goi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 24
    :cond_1
    iget-boolean p1, v4, Lbcb$j;->xIf:Z

    if-nez p1, :cond_2

    .line 25
    sget-object p1, Lgcb;->_ni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 26
    :cond_2
    iget-object p1, v3, Lbcb$m;->XIf:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lbcb$m;->XIf:Ljava/lang/String;

    const-string v4, "\\u"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 27
    :cond_3
    invoke-virtual {v3}, Lbcb$m;->vCb()Z

    move-result p1

    if-nez p1, :cond_4

    .line 28
    sget-object p1, Lgcb;->foi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 29
    :cond_4
    iget-boolean p1, v2, Lbcb$l;->UIf:Z

    if-nez p1, :cond_5

    .line 30
    sget-object p1, Lgcb;->aoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 31
    :cond_5
    iget-object p1, p0, Licb;->GJf:Lbcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->xni:Ldcb;

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v4, L_bb$c;->qli:L_bb$c;

    invoke-virtual {v4}, L_bb$c;->psc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-virtual {p1, v2, v3, v1}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 32
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 33
    :cond_6
    :goto_0
    sget-object p1, Lgcb;->doi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public g(LZbb;Ljcb;Lucb;)Lgcb;
    .locals 11

    const v0, 0xb218

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v9

    const-class v1, Ljcb;

    aput-object v1, v7, v10

    const-class v1, Lucb;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, Lccb;->Bli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v1

    check-cast v1, Lbcb$p;

    .line 2
    sget-object v2, Lccb;->uli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$i;

    .line 3
    iget-object v3, p0, Licb;->GJf:Lbcb;

    sget-object v4, Lccb;->Bli:Lccb;

    sget-object v5, Ldcb;->bni:Ldcb;

    new-array v6, v10, [Ljava/lang/Object;

    sget-object v7, Ljcb;->Yoi:Ljcb;

    if-ne p2, v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    .line 4
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v9

    .line 5
    invoke-virtual {v3, v4, v5, v6}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 6
    iget-object v3, p0, Licb;->GJf:Lbcb;

    sget-object v4, Lccb;->Cli:Lccb;

    sget-object v5, Ldcb;->lni:Ldcb;

    new-array v6, v10, [Ljava/lang/Object;

    const-string v7, ""

    aput-object v7, v6, v9

    invoke-virtual {v3, v4, v5, v6}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 7
    iget-object v3, p0, Licb;->GJf:Lbcb;

    sget-object v4, Lccb;->Cli:Lccb;

    sget-object v5, Ldcb;->nni:Ldcb;

    new-array v6, v10, [Ljava/lang/Object;

    const-string v7, ""

    aput-object v7, v6, v9

    invoke-virtual {v3, v4, v5, v6}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Licb;->f(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object p1

    .line 9
    sget-object p2, Lgcb;->Vni:Lgcb;

    if-ne p1, p2, :cond_2

    .line 10
    iget-object p2, v2, Lbcb$i;->gIf:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, v2, Lbcb$i;->hIf:Ljava/lang/String;

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, v1, Lbcb$p;->mJf:Ljava/lang/String;

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, v1, Lbcb$p;->nJf:Ljava/lang/CharSequence;

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    sget-object p1, Lgcb;->Xni:Lgcb;

    .line 15
    :cond_2
    sget-object p2, Lgcb;->Vni:Lgcb;

    if-ne p1, p2, :cond_3

    .line 16
    iget-object p2, p0, Licb;->GJf:Lbcb;

    sget-object p3, Lccb;->Bli:Lccb;

    sget-object v1, Ldcb;->kni:Ldcb;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-virtual {p2, p3, v1, v2}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public h(LZbb;)Lgcb;
    .locals 9

    const v0, 0xb22a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 25
    :cond_0
    sget-object v1, Lccb;->wli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v1

    check-cast v1, Lbcb$l;

    .line 26
    sget-object v2, Lccb;->Cli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$m;

    .line 27
    iget-boolean v1, v1, Lbcb$l;->UIf:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 28
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v3, v1, v2}, LaZa;->a(LKab;II)V

    .line 29
    sget-object p1, Lgcb;->aoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 30
    :cond_1
    iget-object p1, p1, Lbcb$m;->sib:Ljava/util/Map;

    if-nez p1, :cond_2

    .line 31
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v3, v1, v2}, LaZa;->a(LKab;II)V

    .line 32
    sget-object p1, Lgcb;->Ioi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 33
    :cond_2
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public h(LZbb;Ljcb;Lucb;)Lgcb;
    .locals 11

    const v0, 0xb221

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v9

    const-class v1, Ljcb;

    aput-object v1, v7, v10

    const-class v1, Lucb;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, Lccb;->wli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v1

    check-cast v1, Lbcb$l;

    .line 2
    sget-object v2, Lccb;->uli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$i;

    .line 3
    sget-object v3, Lccb;->Ali:Lccb;

    invoke-virtual {p1, v3}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v3

    check-cast v3, Lbcb$j;

    .line 4
    sget-object v4, Lccb;->vli:Lccb;

    invoke-virtual {p1, v4}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v4

    check-cast v4, Lbcb$b;

    .line 5
    sget-object v5, Lccb;->yli:Lccb;

    invoke-virtual {p1, v5}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$q;

    .line 6
    iget-boolean p1, p1, Lbcb$q;->BJf:Z

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Lgcb;->goi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_1
    iget-boolean p1, v4, Lbcb$b;->IHf:Z

    if-nez p1, :cond_2

    iget-boolean p1, v4, Lbcb$b;->JHf:Z

    if-nez p1, :cond_2

    .line 9
    sget-object p1, Lgcb;->boi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :cond_2
    iget-boolean p1, v3, Lbcb$j;->wIf:Z

    if-eqz p1, :cond_8

    iget-boolean p1, v3, Lbcb$j;->zIf:Z

    if-nez p1, :cond_8

    iget-boolean p1, v3, Lbcb$j;->AIf:Z

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 11
    :cond_3
    iget-boolean p1, v1, Lbcb$l;->UIf:Z

    if-nez p1, :cond_4

    .line 12
    sget-object p1, Lgcb;->aoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    if-eqz p3, :cond_5

    .line 13
    iget-boolean p1, v2, Lbcb$i;->lIf:Z

    invoke-interface {p3, p2, p1}, Lucb;->a(Lwcb;Z)V

    .line 14
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, v2, Lbcb$i;->gIf:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v2, Lbcb$i;->hIf:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 16
    sget-object p1, Lgcb;->moi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 17
    :cond_6
    sget-object p3, Lnfb;->INSTANCE:Lnfb;

    iget p3, p3, Lnfb;->xqi:I

    const/4 v1, 0x4

    if-ge p3, v1, :cond_7

    .line 18
    iget-object p3, p0, Licb;->mContext:Landroid/content/Context;

    invoke-static {p3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, p1, v1, p2, v10}, LDSa;->a(Ljava/lang/String;Ljava/lang/String;Ljcb;Z)Z

    move-result p1

    if-nez p1, :cond_7

    .line 19
    sget-object p1, Lgcb;->foi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 20
    :cond_7
    iget-object p1, p0, Licb;->GJf:Lbcb;

    sget-object p2, Lccb;->Cli:Lccb;

    sget-object p3, Ldcb;->xni:Ldcb;

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v2, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v2}, L_bb$c;->psc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {p1, p2, p3, v1}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Licb;->GJf:Lbcb;

    sget-object p2, Lccb;->uli:Lccb;

    sget-object p3, Ldcb;->Nli:Ldcb;

    new-array v1, v10, [Ljava/lang/Object;

    const-string v2, ""

    aput-object v2, v1, v9

    invoke-virtual {p1, p2, p3, v1}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Licb;->GJf:Lbcb;

    sget-object p2, Lccb;->uli:Lccb;

    sget-object p3, Ldcb;->Pli:Ldcb;

    new-array v1, v10, [Ljava/lang/Object;

    const-string v2, ""

    aput-object v2, v1, v9

    invoke-virtual {p1, p2, p3, v1}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 23
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 24
    :cond_8
    :goto_0
    sget-object p1, Lgcb;->_ni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public i(LZbb;Ljcb;Lucb;)Lgcb;
    .locals 11

    const v0, 0xb225

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZbb;

    aput-object v1, v7, v9

    const-class v1, Ljcb;

    aput-object v1, v7, v10

    const-class v1, Lucb;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v5, 0x0

    const/16 v6, 0x6e16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, Lccb;->wli:Lccb;

    invoke-virtual {p1, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v1

    check-cast v1, Lbcb$l;

    .line 2
    sget-object v2, Lccb;->uli:Lccb;

    invoke-virtual {p1, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$i;

    .line 3
    sget-object v3, Lccb;->Ali:Lccb;

    invoke-virtual {p1, v3}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v3

    check-cast v3, Lbcb$j;

    .line 4
    sget-object v4, Lccb;->vli:Lccb;

    invoke-virtual {p1, v4}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v4

    check-cast v4, Lbcb$b;

    .line 5
    sget-object v4, Lccb;->yli:Lccb;

    invoke-virtual {p1, v4}, LZbb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$q;

    .line 6
    iget-boolean p1, p1, Lbcb$q;->BJf:Z

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Lgcb;->goi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_1
    iget-boolean p1, v3, Lbcb$j;->wIf:Z

    if-eqz p1, :cond_8

    iget-boolean p1, v3, Lbcb$j;->zIf:Z

    if-nez p1, :cond_8

    iget-boolean p1, v3, Lbcb$j;->MIf:Z

    if-nez p1, :cond_8

    iget-boolean p1, v3, Lbcb$j;->AIf:Z

    if-eqz p1, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    iget-boolean p1, v1, Lbcb$l;->UIf:Z

    if-nez p1, :cond_3

    .line 10
    sget-object p1, Lgcb;->aoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    if-eqz p3, :cond_4

    .line 11
    iget-boolean p1, v2, Lbcb$i;->lIf:Z

    invoke-interface {p3, p2, p1}, Lucb;->a(Lwcb;Z)V

    .line 12
    :cond_4
    sget-object p1, LFRa;->Jji:LFRa;

    invoke-static {p1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_5

    const/16 p1, 0xc8

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 14
    :goto_0
    iget-object p2, v2, Lbcb$i;->gIf:Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object p3, v2, Lbcb$i;->hIf:Ljava/lang/String;

    if-eqz p3, :cond_7

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-gt p2, p1, :cond_7

    iget-object p2, v2, Lbcb$i;->hIf:Ljava/lang/String;

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, p1, :cond_6

    goto :goto_1

    .line 17
    :cond_6
    invoke-virtual {v2}, Lbcb$i;->uCb()V

    .line 18
    iget-object p1, p0, Licb;->GJf:Lbcb;

    sget-object p2, Lccb;->Cli:Lccb;

    sget-object p3, Ldcb;->xni:Ldcb;

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v2, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v2}, L_bb$c;->psc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {p1, p2, p3, v1}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 19
    sget-object p1, Lgcb;->Vni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 20
    :cond_7
    :goto_1
    sget-object p1, Lgcb;->Loi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 21
    :cond_8
    :goto_2
    sget-object p1, Lgcb;->_ni:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public rc(Ljava/lang/String;Ljava/lang/String;)Lkcb;
    .locals 10

    const v0, 0xb22d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Licb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v7, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v4

    const-class v8, Lkcb;

    const/4 v6, 0x0

    const/16 v9, 0x6e1e

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    const-string v3, "vpaCorrectionSwitch"

    invoke-virtual {v2, v3}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    sget-object p1, Lkcb;->Bpi:Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    invoke-static {}, LUQa;->Ej()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    sget-object p1, Lkcb;->Cpi:Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    if-eqz p1, :cond_a

    if-nez p2, :cond_3

    goto :goto_2

    .line 5
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 6
    sget-object p1, Lkcb;->Kpi:Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v2, v1, :cond_5

    .line 8
    sget-object p1, Lkcb;->Lpi:Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_5
    sget-object v1, LFRa;->Jji:LFRa;

    invoke-static {v1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    const/16 v1, 0xc8

    goto :goto_0

    .line 10
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v1, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v1, :cond_7

    goto :goto_1

    .line 12
    :cond_7
    sget-object p2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p2}, LSQa;->Trc()LSQa$c;

    move-result-object p2

    invoke-virtual {p2, p1}, LSQa$c;->getIsToSendSmartCorCloud(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 13
    sget-object p1, Lkcb;->Jpi:Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_8
    sget-object p1, Lkcb;->Gpi:Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :cond_9
    :goto_1
    sget-object p1, Lkcb;->Hpi:Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 16
    :cond_a
    :goto_2
    sget-object p1, Lkcb;->Gpi:Lkcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
