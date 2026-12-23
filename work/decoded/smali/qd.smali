.class public final Lqd;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LdRa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd;->cla()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ca(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(IIL_bb;)V
    .locals 0

    return-void
.end method

.method public varargs a(ILjava/lang/String;J[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(L_bb;)V
    .locals 0

    return-void
.end method

.method public a(L_bb;I)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;LWbb$a;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;L_bb;I)V
    .locals 0

    return-void
.end method

.method public a(Ldbb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Lgcb;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public b(L_bb;I)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Context;L_bb;I)V
    .locals 0

    return-void
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ib(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x328

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "http://v2.get.sogou.com/q"

    const-string v4, "http://infoflowpb.android.shouji.sogou.com/"

    .line 3
    new-instance v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v3}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 4
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    new-instance v3, Lpd;

    invoke-direct {v3, p0}, Lpd;-><init>(Lqd;)V

    invoke-virtual {v2, p1, v1, p2, v3}, Laha;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LWga;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pingbackB(I)V
    .locals 0

    return-void
.end method
