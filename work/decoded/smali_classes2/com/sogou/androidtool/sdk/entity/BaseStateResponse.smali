.class public Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;
    }
.end annotation


# instance fields
.field public data:Lorg/json/JSONObject;

.field public status:Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3eae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;-><init>(Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;->status:Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
