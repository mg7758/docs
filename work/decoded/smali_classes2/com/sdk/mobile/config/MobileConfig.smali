.class public Lcom/sdk/mobile/config/MobileConfig;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LvG;


# instance fields
.field public apk:Ljava/lang/String;

.field public c:I

.field public cm:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public r:J

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3287

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/base/module/config/BaseConfig;->apk:Ljava/lang/String;

    iput-object v1, p0, Lcom/sdk/mobile/config/MobileConfig;->apk:Ljava/lang/String;

    sget-object v1, Lcom/sdk/base/module/config/BaseConfig;->cm:Ljava/lang/String;

    iput-object v1, p0, Lcom/sdk/mobile/config/MobileConfig;->cm:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/sdk/mobile/config/MobileConfig;->c:I

    const-string v1, "1.0"

    iput-object v1, p0, Lcom/sdk/mobile/config/MobileConfig;->v:Ljava/lang/String;

    const-string v1, "ZzxOAuth"

    iput-object v1, p0, Lcom/sdk/mobile/config/MobileConfig;->n:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sdk/mobile/config/MobileConfig;->r:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getApiKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/mobile/config/MobileConfig;->apk:Ljava/lang/String;

    return-object v0
.end method

.method public getCM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/mobile/config/MobileConfig;->cm:Ljava/lang/String;

    return-object v0
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3288

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, LWG;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
