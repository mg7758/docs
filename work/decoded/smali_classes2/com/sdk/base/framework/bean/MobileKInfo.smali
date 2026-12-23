.class public Lcom/sdk/base/framework/bean/MobileKInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public cn:Ljava/lang/String;

.field public ic:Ljava/lang/String;

.field public idfd:Z

.field public ie:Ljava/lang/String;

.field public is:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->cn:Ljava/lang/String;

    return-object v0
.end method

.method public getIc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->ic:Ljava/lang/String;

    return-object v0
.end method

.method public getIe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->ie:Ljava/lang/String;

    return-object v0
.end method

.method public getIs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->is:Ljava/lang/String;

    return-object v0
.end method

.method public getM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->m:Ljava/lang/String;

    return-object v0
.end method

.method public isIdfd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->idfd:Z

    return v0
.end method

.method public setCn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->cn:Ljava/lang/String;

    return-void
.end method

.method public setIc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->ic:Ljava/lang/String;

    return-void
.end method

.method public setIdfd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->idfd:Z

    return-void
.end method

.method public setIe(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->ie:Ljava/lang/String;

    return-void
.end method

.method public setIs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->is:Ljava/lang/String;

    return-void
.end method

.method public setM(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/base/framework/bean/MobileKInfo;->m:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2261

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, LWG;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
