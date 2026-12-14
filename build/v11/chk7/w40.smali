.class public Lw40;
.super Lcv;
.source "Send2CarAction.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcv<",
        "Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    iput-object p1, p0, Lw40;->k:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lw40;->k:Landroid/net/Uri;

    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Send2CarAction"

    const-string v2, "doAction uri={?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lw40;->k:Landroid/net/Uri;

    invoke-static {v0}, Ly80;->a(Landroid/net/Uri;)Lcom/autonavi/amapauto/user/Send2CarMessage;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/amapauto/user/AndroidUserControl;->setSend2CarMessage(Lcom/autonavi/amapauto/user/Send2CarMessage;)V

    :cond_1e
    return-void
.end method
