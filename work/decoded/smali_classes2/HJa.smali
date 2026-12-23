.class public LHJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LTAb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHJa$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Bre:LdKa;

.field public hOe:J

.field public iOe:J

.field public jOe:Z

.field public mListener:LVJa;

.field public mPkgName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x9ca4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LHJa;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LHJa;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LHJa;->iOe:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LHJa;->jOe:Z

    return-void
.end method


# virtual methods
.method public Ha(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9ca1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p0, LHJa;->Bre:LdKa;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LdKa;

    invoke-direct {v1}, LdKa;-><init>()V

    iput-object v1, p0, LHJa;->Bre:LdKa;

    .line 3
    :cond_1
    iget-object v1, p0, LHJa;->Bre:LdKa;

    new-instance v2, Lorg/json/JSONTokener;

    invoke-direct {v2, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LdKa;->a(Lorg/json/JSONTokener;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LHJa;->Bre:LdKa;

    invoke-virtual {p1}, LdKa;->getResult()LcKa;

    move-result-object p1

    .line 5
    iget-object v1, p0, LHJa;->mListener:LVJa;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1, p1}, LVJa;->a(LcKa;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LHJa;->jOe:Z

    return-void
.end method

.method public Mmb()J
    .locals 2

    .line 1
    iget-wide v0, p0, LHJa;->hOe:J

    return-wide v0
.end method

.method public a(LVJa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHJa;->mListener:LVJa;

    return-void
.end method

.method public b(ILjava/lang/String;Z)V
    .locals 10

    const v0, 0x9ca3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance p2, Ljava/lang/Byte;

    invoke-direct {p2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object p2, v2, p3

    sget-object v4, LHJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v1, p0, LHJa;->iOe:J

    sub-long/2addr p2, v1

    .line 2
    invoke-static {}, LNJa;->getInstance()LNJa;

    move-result-object v1

    const-string v2, "a2"

    iget-wide v3, p0, LHJa;->hOe:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LONG="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, v3, p2}, LNJa;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 p2, 0x3e8

    if-eq p1, p2, :cond_3

    .line 3
    iget-boolean p2, p0, LHJa;->jOe:Z

    if-nez p2, :cond_3

    .line 4
    invoke-static {}, LNJa;->getInstance()LNJa;

    move-result-object p2

    const-string p3, "a2"

    iget-wide v1, p0, LHJa;->hOe:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "5"

    invoke-virtual {p2, p3, v1, v2}, LNJa;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 p2, 0x3ee

    const/4 p3, 0x0

    if-ne p1, p2, :cond_2

    .line 5
    invoke-static {}, LMJa;->getInstance()LMJa;

    move-result-object p1

    invoke-virtual {p1, v9}, LMJa;->_j(Z)Z

    move-result p1

    .line 6
    iget-object p2, p0, LHJa;->mListener:LVJa;

    if-eqz p2, :cond_4

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p2}, LVJa;->Je()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p2, p3}, LVJa;->ca(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, LHJa;->mListener:LVJa;

    if-eqz p1, :cond_4

    .line 10
    invoke-interface {p1, p3}, LVJa;->ca(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, LNJa;->getInstance()LNJa;

    move-result-object p1

    const-string p2, "a2"

    iget-wide v1, p0, LHJa;->hOe:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v1, "4"

    invoke-virtual {p1, p2, p3, v1}, LNJa;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 12
    :cond_4
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LHJa;->iOe:J

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bj()Ljava/lang/String;
    .locals 9

    const v0, 0x9c9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x59ad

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
    new-instance v1, LHJa$a;

    iget-object v2, p0, LHJa;->mPkgName:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, LHJa$a;-><init>(LHJa;Ljava/lang/String;LGJa;)V

    invoke-virtual {v1}, LHJa$a;->Lmb()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 9

    const v0, 0x9ca2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LHJa;->mListener:LVJa;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1, v1}, LVJa;->ca(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i([B)V
    .locals 0

    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9ca0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LHJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LNJa;->getInstance()LNJa;

    move-result-object p2

    const-string v1, "a2"

    iget-wide v2, p0, LHJa;->hOe:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "3"

    invoke-virtual {p2, v1, v2, v3}, LNJa;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 2
    invoke-static {}, LMJa;->getInstance()LMJa;

    move-result-object p2

    invoke-virtual {p2, p1}, LMJa;->_j(Z)Z

    move-result p1

    .line 3
    iget-object p2, p0, LHJa;->mListener:LVJa;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    .line 4
    iget-boolean p1, p0, LHJa;->jOe:Z

    if-nez p1, :cond_1

    .line 5
    invoke-interface {p2}, LVJa;->Je()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LHJa;->mListener:LVJa;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, LVJa;->ca(Ljava/lang/String;)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kb()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public mc()V
    .locals 9

    const v0, 0x9c9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LMJa;->getInstance()LMJa;

    move-result-object v1

    invoke-virtual {v1}, LMJa;->Umb()V

    .line 2
    invoke-static {}, LNJa;->getInstance()LNJa;

    move-result-object v1

    const-string v2, "a2"

    iget-wide v3, p0, LHJa;->hOe:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "2"

    invoke-virtual {v1, v2, v3, v4}, LNJa;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LHJa;->iOe:J

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ss(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHJa;->mPkgName:Ljava/lang/String;

    return-void
.end method

.method public vb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LHJa;->hOe:J

    return-void
.end method
