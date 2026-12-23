.class public LCzb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ID:I

.field public mContext:Landroid/content/Context;

.field public mIC:Lrpb;

.field public pte:Ljava/lang/String;

.field public qte:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rte:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, LCzb;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;[B)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, LCzb;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;[B)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xd23f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    new-instance v1, Lrpb;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->RECOMMEND_DATA_PATH:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LCzb;->mIC:Lrpb;

    .line 6
    iput-object p1, p0, LCzb;->mContext:Landroid/content/Context;

    .line 7
    iput p2, p0, LCzb;->ID:I

    .line 8
    iput-object p3, p0, LCzb;->pte:Ljava/lang/String;

    .line 9
    iput-object p4, p0, LCzb;->qte:Ljava/util/Map;

    if-eqz p5, :cond_0

    .line 10
    array-length p1, p5

    if-lez p1, :cond_0

    .line 11
    array-length p1, p5

    new-array p1, p1, [B

    iput-object p1, p0, LCzb;->rte:[B

    .line 12
    iget-object p1, p0, LCzb;->rte:[B

    array-length p2, p5

    const/4 p3, 0x0

    invoke-static {p5, p3, p1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;[B)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, LCzb;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;[B)V

    return-void
.end method


# virtual methods
.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xd240

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LCzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ab5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LCzb;->mIC:Lrpb;

    iget v3, p0, LCzb;->ID:I

    iget-object v4, p0, LCzb;->pte:Ljava/lang/String;

    iget-object v5, p0, LCzb;->qte:Ljava/util/Map;

    iget-object v6, p0, LCzb;->rte:[B

    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lrpb;->a(ILjava/lang/String;Ljava/util/Map;[BLcom/sogou/encryptwall/SogouUrlEncrypt;)I

    .line 2
    invoke-super {p0, p1}, LZAa;->onWork(LXAa;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
