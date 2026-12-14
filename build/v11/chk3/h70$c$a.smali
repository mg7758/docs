.class public Lh70$c$a;
.super Ljava/lang/Object;
.source "ProtocolAidlControl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh70$c;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh70$c;


# direct methods
.method public constructor <init>(Lh70$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lh70$c$a;->a:Lh70$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lh70;->a(Z)Z

    .line 2
    iget-object v1, p0, Lh70$c$a;->a:Lh70$c;

    iget-object v1, v1, Lh70$c;->a:Lh70;

    invoke-static {v1}, Lh70;->e(Lh70;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v1

    if-eqz v1, :cond_5f

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    iget-object v3, p0, Lh70$c$a;->a:Lh70$c;

    iget-object v3, v3, Lh70$c;->a:Lh70;

    .line 4
    invoke-static {v3}, Lh70;->e(Lh70;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v2, p0, Lh70$c$a;->a:Lh70$c;

    iget-object v2, v2, Lh70$c;->a:Lh70;

    invoke-static {v2}, Lh70;->e(Lh70;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "[ALSimulate] ProtocolAidlControl"

    const-string v2, "start executing waiting protocol,protocolId={?}, callbackId={?}"

    .line 5
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lh70$c$a;->a:Lh70$c;

    iget-object v0, v0, Lh70$c;->a:Lh70;

    invoke-static {v0}, Lh70;->e(Lh70;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v1

    iget-object v2, p0, Lh70$c$a;->a:Lh70$c;

    iget-object v2, v2, Lh70$c;->a:Lh70;

    invoke-static {v2}, Lh70;->f(Lh70;)Li70;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh70;->b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Li70;)I

    .line 7
    iget-object v0, p0, Lh70$c$a;->a:Lh70$c;

    iget-object v0, v0, Lh70$c;->a:Lh70;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lh70;->a(Lh70;Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    .line 8
    iget-object v0, p0, Lh70$c$a;->a:Lh70$c;

    iget-object v0, v0, Lh70$c;->a:Lh70;

    invoke-static {v0, v1}, Lh70;->a(Lh70;Li70;)Li70;

    :cond_5f
    return-void
.end method
