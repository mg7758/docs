.class public final Lcom/sdk/doutu/g/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/g/a/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/g/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/g/a$1;->a:Lcom/sdk/doutu/g/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xa

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v1, p0, Lcom/sdk/doutu/g/a$1;->a:Lcom/sdk/doutu/g/a/b;

    invoke-virtual {v1}, Lcom/sdk/doutu/g/a/b;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "PingbackUtils_2_0"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "buildStr = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "http://pb.sogou.com/pv.gif?uigs_productid=tugele"

    invoke-static {v2, v1}, Lcom/sdk/doutu/http/client/HttpClientInstance;->postPingbackInfo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
