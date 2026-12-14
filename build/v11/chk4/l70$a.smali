.class public final Ll70$a;
.super Ljava/lang/Object;
.source "VersionUtil.java"

# interfaces
.implements Li70;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll70;->a(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll70$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V
    .registers 3

    .line 1
    invoke-static {}, Lf70;->c()Lf70;

    move-result-object v0

    invoke-virtual {v0}, Lf70;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ll70;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Ll70$a;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_12

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_12
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->o()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "VersionUtil"

    const-string v1, "requestVersion onFail code = {?}, msg = {?}"

    .line 5
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ll70$a;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_23

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_23
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 2

    return-void
.end method
