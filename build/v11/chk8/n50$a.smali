.class public Ln50$a;
.super Lne$a;
.source "AidlJsonConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln50;


# direct methods
.method public constructor <init>(Ln50;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ln50$a;->a:Ln50;

    invoke-direct {p0}, Lne$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Loe;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "[NewProtocol] AidlJsonConnection"

    const-string v2, "registerReceive requestAuthor:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ln50$a;->a:Ln50;

    invoke-static {v0, p1, p2}, Ln50;->a(Ln50;Ljava/lang/String;Loe;)V

    return-void
.end method

.method public b(Ljava/lang/String;Loe;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "[NewProtocol] AidlJsonConnection"

    const-string v2, "unregisterCallback mRequestAuthor:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ln50$a;->a:Ln50;

    invoke-static {v0, p1, p2}, Ln50;->b(Ln50;Ljava/lang/String;Loe;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "[NewProtocol] AidlJsonConnection"

    const-string v2, "AidlJsonConnection receiveClientRequest requestAuthor:{?}, jsonString:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "clientRequestAuthor"

    .line 3
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_1e} :catch_1f

    goto :goto_23

    :catch_1f
    move-exception p1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 6
    :goto_23
    iget-object p1, p0, Ln50$a;->a:Ln50;

    invoke-virtual {p1, p2}, Lp50;->b(Ljava/lang/Object;)V

    return-void
.end method
