.class public LaOb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/util/Printer;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public IWg:J

.field public JWg:Z

.field public KWg:Z

.field public LWg:J

.field public MWg:Ljava/lang/String;

.field public NWg:Ljava/lang/String;

.field public OWg:Ljava/lang/String;

.field public dWg:LZNb;


# direct methods
.method public constructor <init>(JZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LaOb;->KWg:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LaOb;->LWg:J

    .line 4
    iput-wide p1, p0, LaOb;->IWg:J

    .line 5
    iput-boolean p3, p0, LaOb;->JWg:Z

    return-void
.end method


# virtual methods
.method public final KA(Ljava/lang/String;)V
    .locals 9

    const v0, 0xe851

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa05d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, ""

    .line 1
    iput-object v2, p0, LaOb;->MWg:Ljava/lang/String;

    const-string v2, ""

    .line 2
    iput-object v2, p0, LaOb;->NWg:Ljava/lang/String;

    const-string v2, ""

    .line 3
    iput-object v2, p0, LaOb;->OWg:Ljava/lang/String;

    const-string v2, ")"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    const/16 v3, 0x15

    add-int/2addr v2, v1

    .line 5
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LaOb;->MWg:Ljava/lang/String;

    const-string v2, "}"

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const-string v3, ":"

    .line 7
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v2, :cond_2

    if-le v3, v2, :cond_1

    add-int/2addr v2, v1

    .line 8
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LaOb;->NWg:Ljava/lang/String;

    add-int/2addr v3, v1

    .line 9
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LaOb;->OWg:Ljava/lang/String;

    goto :goto_0

    :cond_1
    add-int/2addr v2, v1

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LaOb;->NWg:Ljava/lang/String;

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LZNb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaOb;->dWg:LZNb;

    return-void
.end method

.method public fc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LaOb;->IWg:J

    return-void
.end method

.method public println(Ljava/lang/String;)V
    .locals 9

    const v0, 0xe850

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa05c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LaOb;->JWg:Z

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, ">>>>> Dispatching to "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LaOb;->LWg:J

    .line 5
    iget-object v1, p0, LaOb;->dWg:LZNb;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1}, LZNb;->Te()V

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, LaOb;->KA(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "<<<<< Finished to "

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 10
    iget-wide v1, p0, LaOb;->LWg:J

    sub-long v1, v4, v1

    .line 11
    iget-object p1, p0, LaOb;->dWg:LZNb;

    if-eqz p1, :cond_4

    .line 12
    invoke-interface {p1}, LZNb;->ud()V

    .line 13
    iget-wide v6, p0, LaOb;->IWg:J

    cmp-long p1, v1, v6

    if-lez p1, :cond_4

    .line 14
    iget-object v1, p0, LaOb;->dWg:LZNb;

    iget-wide v2, p0, LaOb;->LWg:J

    iget-object v6, p0, LaOb;->MWg:Ljava/lang/String;

    iget-object v7, p0, LaOb;->NWg:Ljava/lang/String;

    iget-object v8, p0, LaOb;->OWg:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, LZNb;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
