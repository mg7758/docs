.class public Lcom/sdk/base/framework/bean/AInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public c:I

.field public md5:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public pk:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getC()I
    .locals 1

    iget v0, p0, Lcom/sdk/base/framework/bean/AInfo;->c:I

    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/base/framework/bean/AInfo;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/base/framework/bean/AInfo;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getPk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/base/framework/bean/AInfo;->pk:Ljava/lang/String;

    return-object v0
.end method

.method public getV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/base/framework/bean/AInfo;->v:Ljava/lang/String;

    return-object v0
.end method

.method public setC(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/base/framework/bean/AInfo;->c:I

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/base/framework/bean/AInfo;->md5:Ljava/lang/String;

    return-void
.end method

.method public setN(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/base/framework/bean/AInfo;->n:Ljava/lang/String;

    return-void
.end method

.method public setPk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/base/framework/bean/AInfo;->pk:Ljava/lang/String;

    return-void
.end method

.method public setV(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/base/framework/bean/AInfo;->v:Ljava/lang/String;

    return-void
.end method

.method public toAESString(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2258

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/base/framework/bean/AInfo;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LDG;->a:Ljava/lang/String;

    const-string v3, ""

    invoke-static {p1, v2, v3}, LPG;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LsH;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2257

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, LWG;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
