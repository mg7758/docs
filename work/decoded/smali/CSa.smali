.class public LCSa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Fhc:J

.field public Xlf:I

.field public Ylf:J

.field public Zlf:Ljava/lang/String;

.field public _lf:Ljava/lang/String;

.field public amf:Ljava/lang/String;

.field public display:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, LCSa;->Fhc:J

    .line 3
    iput-object p1, p0, LCSa;->display:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LCSa;->key:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LCSa;->type:Ljava/lang/String;

    .line 6
    iput p4, p0, LCSa;->Xlf:I

    return-void
.end method


# virtual methods
.method public Ab(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LCSa;->Ylf:J

    return-void
.end method

.method public L(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LCSa;->Fhc:J

    return-void
.end method

.method public Lyb()J
    .locals 2

    .line 1
    iget-wide v0, p0, LCSa;->Ylf:J

    return-wide v0
.end method

.method public Myb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LCSa;->_lf:Ljava/lang/String;

    return-object v0
.end method

.method public Nyb()J
    .locals 2

    .line 1
    iget-wide v0, p0, LCSa;->Fhc:J

    return-wide v0
.end method

.method public Oyb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LCSa;->Zlf:Ljava/lang/String;

    return-object v0
.end method

.method public Pyb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LCSa;->amf:Ljava/lang/String;

    return-object v0
.end method

.method public Qyb()I
    .locals 1

    .line 1
    iget v0, p0, LCSa;->Xlf:I

    return v0
.end method

.method public Ryb()Ljava/lang/String;
    .locals 9

    const v0, 0xa715

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6455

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
    iget-object v1, p0, LCSa;->display:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, LCSa;->key:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_2
    iget-object v2, p0, LCSa;->key:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v3, "XX"

    .line 4
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "xx"

    iget-object v3, p0, LCSa;->key:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(LCSa;)Z
    .locals 10

    const v0, 0xa716

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LCSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LCSa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6456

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

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    iget-object v2, p1, LCSa;->key:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p1, LCSa;->type:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v3, p0, LCSa;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p1, LCSa;->type:Ljava/lang/String;

    iget-object v2, p0, LCSa;->type:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LCSa;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LCSa;->type:Ljava/lang/String;

    return-object v0
.end method

.method public ju(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCSa;->_lf:Ljava/lang/String;

    return-void
.end method

.method public ku(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCSa;->Zlf:Ljava/lang/String;

    return-void
.end method

.method public lu(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCSa;->amf:Ljava/lang/String;

    return-void
.end method

.method public vt(I)V
    .locals 0

    .line 1
    iput p1, p0, LCSa;->Xlf:I

    return-void
.end method
