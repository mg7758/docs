.class public Lws;
.super Ljava/lang/Object;
.source "SendDataManager.java"

# interfaces
.implements Lxt;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lvs;


# direct methods
.method public constructor <init>(Lys;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lws;->a:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lws;->b:Z

    .line 4
    invoke-virtual {p0, p1}, Lws;->a(Lys;)V

    .line 5
    invoke-virtual {p0}, Lws;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lws;->b:Z

    return-void
.end method

.method public a(Lys;)V
    .registers 4

    .line 1
    iget v0, p0, Lws;->a:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    goto :goto_10

    .line 2
    :cond_6
    new-instance v0, Lvs;

    invoke-direct {v0, p1}, Lvs;-><init>(Lys;)V

    iput-object v0, p0, Lws;->c:Lvs;

    .line 3
    invoke-virtual {v0}, Lvs;->a()V

    :goto_10
    return-void
.end method

.method public a([B)V
    .registers 6

    .line 5
    sget-boolean v0, Lyt;->a:Z

    const/4 v1, 0x0

    const-string v2, "SendDataManager"

    if-eqz v0, :cond_1f

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Communication onSendNalData isCanSend = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lws;->b:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_1f
    iget-boolean v0, p0, Lws;->b:Z

    if-nez v0, :cond_24

    return-void

    .line 8
    :cond_24
    :try_start_24
    iget v0, p0, Lws;->a:I

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2a

    goto :goto_4f

    .line 9
    :cond_2a
    iget-object v0, p0, Lws;->c:Lvs;

    invoke-virtual {v0, p1}, Lvs;->a([B)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2f} :catch_30

    goto :goto_4f

    :catch_30
    move-exception p1

    .line 10
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_4f

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Communication onSendNalData e = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4f
    :goto_4f
    return-void
.end method
