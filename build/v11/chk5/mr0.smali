.class public Lmr0;
.super Lpr0$a;
.source "AgentListener.java"


# instance fields
.field public a:J

.field public b:Lnr0;

.field public c:Landroid/content/SharedPreferences;

.field public d:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Lnr0;Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lpr0$a;-><init>()V

    .line 2
    iput-object p1, p0, Lmr0;->b:Lnr0;

    const-string p1, "com.iflytek.tts.setting"

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lmr0;->c:Landroid/content/SharedPreferences;

    .line 4
    invoke-virtual {p0}, Lmr0;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lmr0;->a:J

    return-void
.end method


# virtual methods
.method public a(ZI)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmr0;->b:Lnr0;

    if-eqz v0, :cond_8

    .line 2
    invoke-interface {v0, p1, p2}, Lnr0;->a(ZI)V

    goto :goto_f

    :cond_8
    const-string p2, "AgentListener"

    const-string v0, "onTtsInited, client == null!"

    .line 3
    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    .line 4
    sput-boolean p1, Lor0;->h:Z

    .line 5
    invoke-static {}, Lor0;->e()Lor0;

    move-result-object p1

    invoke-virtual {p1}, Lor0;->c()V

    :cond_1b
    const/4 p1, 0x0

    .line 6
    sput-boolean p1, Lor0;->k:Z

    return-void
.end method

.method public b(II)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmr0;->b:Lnr0;

    invoke-interface {v0, p1, p2}, Lnr0;->b(II)V

    return-void
.end method

.method public final c()J
    .registers 6

    .line 1
    iget-object v0, p0, Lmr0;->c:Landroid/content/SharedPreferences;

    const-string v1, "AgentListener"

    if-nez v0, :cond_15

    const-string v0, "getClientId, shared preferences is null!"

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0

    :cond_15
    const-string v2, "com.iflytek.tts.setting.clientid"

    .line 4
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "already has id, using existing one!"

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Lmr0;->c:Landroid/content/SharedPreferences;

    const-wide/16 v3, -0x1

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_49

    :cond_2b
    const-string v0, "create new id!"

    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 9
    iget-object v3, p0, Lmr0;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iput-object v3, p0, Lmr0;->d:Landroid/content/SharedPreferences$Editor;

    .line 10
    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 11
    iget-object v2, p0, Lmr0;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_49
    return-wide v0
.end method

.method public i()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmr0;->b:Lnr0;

    invoke-interface {v0}, Lnr0;->i()V

    return-void
.end method

.method public l()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmr0;->b:Lnr0;

    invoke-interface {v0}, Lnr0;->l()V

    return-void
.end method

.method public m()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmr0;->b:Lnr0;

    invoke-interface {v0}, Lnr0;->m()V

    return-void
.end method

.method public u()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lmr0;->a:J

    return-wide v0
.end method
