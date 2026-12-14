.class public Lju$c;
.super Ljava/lang/Object;
.source "NetworkManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lju;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lju;


# direct methods
.method public constructor <init>(Lju;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lju$c;->a:Lju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lju$c;->a:Lju;

    new-instance v1, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;

    iget-object v2, p0, Lju$c;->a:Lju;

    invoke-static {v2}, Lju;->d(Lju;)Llu;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;-><init>(Llu;)V

    invoke-static {v0, v1}, Lju;->a(Lju;Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;)Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;

    .line 2
    :try_start_10
    iget-object v0, p0, Lju$c;->a:Lju;

    invoke-static {v0}, Lju;->c(Lju;)Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->b()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_19} :catch_1a

    goto :goto_25

    :catch_1a
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NetworkManager"

    const-string v3, "[addListener]Exception"

    .line 3
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 4
    :goto_25
    iget-object v0, p0, Lju$c;->a:Lju;

    invoke-static {v0}, Lju;->e(Lju;)V

    return-void
.end method
