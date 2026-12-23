.class public Lcom/sdk/base/module/config/BaseConfig;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LvG;


# static fields
.field public static apk:Ljava/lang/String; = "com.cucc.sdk.api_key"

.field public static c:I = 0xd

.field public static cm:Ljava/lang/String; = "CUCC"

.field public static n:Ljava/lang/String; = "SDKFactory"

.field public static v:Ljava/lang/String; = "5.0"


# instance fields
.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2317

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sdk/base/module/config/BaseConfig;->r:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getApiKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sdk/base/module/config/BaseConfig;->apk:Ljava/lang/String;

    return-object v0
.end method

.method public getCM()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sdk/base/module/config/BaseConfig;->cm:Ljava/lang/String;

    return-object v0
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2318

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, LWG;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
