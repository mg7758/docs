.class public LBBb;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBBb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final yue:I = 0x64

.field public static final zue:I = 0x65


# instance fields
.field public Aue:Ljava/lang/String;

.field public Bue:LBBb$a;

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

.field public type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xd43f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lrpb;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->RECOMMEND_DATA_PATH:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LBBb;->mIC:Lrpb;

    .line 3
    iput-object p1, p0, LBBb;->mContext:Landroid/content/Context;

    .line 4
    iput p4, p0, LBBb;->ID:I

    .line 5
    iput-object p3, p0, LBBb;->Aue:Ljava/lang/String;

    .line 6
    iput p2, p0, LBBb;->type:I

    .line 7
    iput-object p5, p0, LBBb;->pte:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LBBb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBBb;->Bue:LBBb$a;

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xd440

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBBb;->mIC:Lrpb;

    iget v3, p0, LBBb;->ID:I

    iget-object v4, p0, LBBb;->pte:Ljava/lang/String;

    iget-object v5, p0, LBBb;->qte:Ljava/util/Map;

    iget-object v6, p0, LBBb;->rte:[B

    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lrpb;->a(ILjava/lang/String;Ljava/util/Map;[BLcom/sogou/encryptwall/SogouUrlEncrypt;)I

    move-result v1

    .line 2
    iget-object v2, p0, LBBb;->Bue:LBBb$a;

    if-eqz v2, :cond_2

    .line 3
    iget v3, p0, LBBb;->type:I

    const/16 v4, 0x64

    if-ne v3, v4, :cond_1

    .line 4
    iget-object v3, p0, LBBb;->Aue:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LBBb$a;->i(ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v3, p0, LBBb;->Aue:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LBBb$a;->h(ILjava/lang/String;)V

    .line 6
    :cond_2
    :goto_0
    invoke-super {p0, p1}, LZAa;->onWork(LXAa;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
