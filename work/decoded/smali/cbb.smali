.class public Lcbb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ABf:I = 0x1

.field public static final BBf:I = -0x1

.field public static final CBf:I = -0x2

.field public static final DBf:I = -0x3

.field public static final EMOJI_CAND_PREFIX_LENGTH:I = 0x2

.field public static final EMOJI_CAND_PREFIX_LOWER_U:Ljava/lang/String; = "\\u"

.field public static final EMOJI_LOWER_U_LENGTH:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static tBf:Lcbb; = null

.field public static final uBf:I = 0x28

.field public static final vBf:I = 0x55

.field public static final wBf:I = 0x20

.field public static final xBf:I = 0x14

.field public static final yBf:I = 0x523

.field public static final zBf:I


# instance fields
.field public volatile EBf:Ljava/lang/StringBuilder;

.field public FBf:[B

.field public volatile GBf:Ljava/lang/StringBuilder;

.field public volatile HBf:Ljava/lang/String;

.field public IBf:[B

.field public JBf:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcbb;
    .locals 9

    const v0, 0xb0c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcbb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6cd9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcbb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcbb;->tBf:Lcbb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcbb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcbb;->tBf:Lcbb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcbb;

    invoke-direct {v2}, Lcbb;-><init>()V

    sput-object v2, Lcbb;->tBf:Lcbb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, Lcbb;->tBf:Lcbb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public HBb()Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcbb;->GBf:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public IBb()Ljava/lang/String;
    .locals 9

    const v0, 0xb0c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6cdc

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
    iget-object v1, p0, Lcbb;->EBf:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcbb;->EBf:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public JBb()I
    .locals 1

    .line 1
    iget v0, p0, Lcbb;->JBf:I

    return v0
.end method

.method public KBb()V
    .locals 9

    const v0, 0xb0c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcbb;->EBf:Ljava/lang/StringBuilder;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcbb;->EBf:Ljava/lang/StringBuilder;

    .line 3
    :cond_1
    iget-object v1, p0, Lcbb;->GBf:Ljava/lang/StringBuilder;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcbb;->GBf:Ljava/lang/StringBuilder;

    .line 5
    :cond_2
    iget-object v1, p0, Lcbb;->IBf:[B

    if-nez v1, :cond_3

    const/16 v1, 0x523

    .line 6
    new-array v1, v1, [B

    iput-object v1, p0, Lcbb;->IBf:[B

    .line 7
    :cond_3
    iget-object v1, p0, Lcbb;->FBf:[B

    if-nez v1, :cond_4

    const/16 v1, 0x55

    .line 8
    new-array v1, v1, [B

    iput-object v1, p0, Lcbb;->FBf:[B

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LBb()V
    .locals 9

    const v0, 0xb0c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcbb;->EBf:Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcbb;->EBf:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lbcb;Lwcb;)V
    .locals 10

    const v0, 0xb0ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lbcb;

    aput-object v1, v7, v3

    const-class v1, Lwcb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cde

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lccb;->Dli:Lccb;

    sget-object v2, Ldcb;->Gni:Ldcb;

    invoke-virtual {p1, v1, v2}, Lbcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->kig:Ldcb;

    invoke-virtual {p1, v2, v3}, Lbcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 3
    sget-object v3, Lccb;->Dli:Lccb;

    sget-object v4, Ldcb;->j_g:Ldcb;

    invoke-virtual {p1, v3, v4}, Lbcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v3

    .line 4
    new-instance v4, Ldbb;

    invoke-direct {v4, v1, v2}, Ldbb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4, p1, p2, v1, v3}, Ldbb;->a(Lbcb;Lwcb;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v4, L_bb;->cHf:J

    .line 7
    iget p1, v4, L_bb;->nic:I

    if-ne p1, v9, :cond_1

    .line 8
    sget-object p1, LHQa;->nhf:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    iget-object p1, p1, LDSa;->ymf:LESa;

    invoke-virtual {p1}, LESa;->clear()V

    .line 9
    :cond_1
    sget-object p1, LHQa;->nhf:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    iget-object p1, p1, LDSa;->ymf:LESa;

    iget p2, v4, L_bb;->nic:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v4}, LESa;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gu(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcbb;->JBf:I

    return-void
.end method

.method public yv(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb0c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcbb;->EBf:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcbb;->EBf:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    iget-object v1, p0, Lcbb;->EBf:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbb;->HBf:Ljava/lang/String;

    return-void
.end method
