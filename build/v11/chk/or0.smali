.class public Lor0;
.super Ljava/lang/Object;
.source "TtsServiceAgent.java"


# static fields
.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:Lor0;


# instance fields
.field public a:I

.field public b:Landroid/content/Context;

.field public c:Lnr0;

.field public d:Lqr0;

.field public e:Ljava/lang/String;

.field public f:Lpr0;

.field public g:Landroid/content/ServiceConnection;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lor0;->e:Ljava/lang/String;

    .line 3
    new-instance v0, Lor0$a;

    invoke-direct {v0, p0}, Lor0$a;-><init>(Lor0;)V

    iput-object v0, p0, Lor0;->g:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static synthetic a(Lor0;)V
    .registers 1

    .line 47
    invoke-virtual {p0}, Lor0;->b()V

    return-void
.end method

.method public static synthetic a(Lor0;Lpr0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lor0;->f:Lpr0;

    return-void
.end method

.method public static synthetic a(Lor0;Lqr0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lor0;->d:Lqr0;

    return-void
.end method

.method public static synthetic b(Lor0;)Lpr0;
    .registers 1

    .line 1
    iget-object p0, p0, Lor0;->f:Lpr0;

    return-object p0
.end method

.method public static synthetic c(Lor0;)Lnr0;
    .registers 1

    .line 1
    iget-object p0, p0, Lor0;->c:Lnr0;

    return-object p0
.end method

.method public static synthetic d(Lor0;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lor0;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static e()Lor0;
    .registers 1

    .line 2
    sget-object v0, Lor0;->l:Lor0;

    if-nez v0, :cond_b

    .line 3
    new-instance v0, Lor0;

    invoke-direct {v0}, Lor0;-><init>()V

    sput-object v0, Lor0;->l:Lor0;

    .line 4
    :cond_b
    sget-object v0, Lor0;->l:Lor0;

    return-object v0
.end method

.method public static synthetic e(Lor0;)Lqr0;
    .registers 1

    .line 1
    iget-object p0, p0, Lor0;->d:Lqr0;

    return-object p0
.end method

.method public static synthetic f(Lor0;)I
    .registers 1

    .line 1
    iget p0, p0, Lor0;->a:I

    return p0
.end method

.method public static synthetic g(Lor0;)Landroid/content/ServiceConnection;
    .registers 1

    .line 1
    iget-object p0, p0, Lor0;->g:Landroid/content/ServiceConnection;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "TtsServiceAgent"

    const-string v1, "----->startSpeak"

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    iget-object v1, p0, Lor0;->d:Lqr0;

    if-nez v1, :cond_25

    const-string v1, "startSpeak, mTtsService == null"

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iput-object p1, p0, Lor0;->e:Ljava/lang/String;

    const/4 p1, 0x0

    .line 26
    sput-boolean p1, Lor0;->h:Z

    .line 27
    iget-object p1, p0, Lor0;->c:Lnr0;

    if-eqz p1, :cond_22

    iget-object v0, p0, Lor0;->b:Landroid/content/Context;

    if-eqz v0, :cond_22

    .line 28
    iget v1, p0, Lor0;->a:I

    invoke-virtual {p0, p1, v0, v1}, Lor0;->a(Lnr0;Landroid/content/Context;I)Z

    :cond_22
    const/16 p1, -0x3ea

    return p1

    .line 29
    :cond_25
    iget-object v2, p0, Lor0;->f:Lpr0;

    invoke-interface {v1, v2, p1}, Lqr0;->a(Lpr0;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_31

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lor0;->e:Ljava/lang/String;

    goto :goto_3c

    :cond_31
    const/16 v2, 0x2710

    if-eq v1, v2, :cond_4e

    const/16 v2, -0x3e9

    if-ne v1, v2, :cond_3a

    goto :goto_4e

    .line 31
    :cond_3a
    iput-object p1, p0, Lor0;->e:Ljava/lang/String;

    .line 32
    :goto_3c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "startSpeak, errorCode = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_4e
    :goto_4e
    const-string v0, "startSpeak fail"

    const-string v1, "Retrying..."

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    iput-object p1, p0, Lor0;->e:Ljava/lang/String;

    .line 35
    invoke-virtual {p0}, Lor0;->b()V

    const/16 p1, -0x7d0

    return p1
.end method

.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 6

    .line 37
    iget-object v0, p0, Lor0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_15

    goto :goto_2f

    .line 40
    :cond_15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 41
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 42
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 43
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 45
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0

    :cond_2f
    :goto_2f
    const-string p1, "TTS Agent"

    const-string v0, "\u4e0d\u5b58\u5728TTS\u670d\u52a1\uff0c\u6216\u8005\u5b58\u5728\u591a\u4e2aTTS\u670d\u52a1\uff01"

    .line 46
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Z
    .registers 2

    .line 36
    sget-boolean v0, Lor0;->h:Z

    return v0
.end method

.method public a(Lnr0;Landroid/content/Context;I)Z
    .registers 7

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----->initService, streameType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TtsServiceAgent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-nez p1, :cond_1c

    const-string p1, "initService, client == null!"

    .line 4
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1c
    if-nez p2, :cond_24

    const-string p1, "initService, context == null!"

    .line 5
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 6
    :cond_24
    iput-object p1, p0, Lor0;->c:Lnr0;

    .line 7
    iput p3, p0, Lor0;->a:I

    .line 8
    iput-object p2, p0, Lor0;->b:Landroid/content/Context;

    .line 9
    invoke-virtual {p0}, Lor0;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_37

    const-string p1, "is connected"

    .line 10
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p2

    .line 11
    :cond_37
    sget-boolean p1, Lor0;->k:Z

    if-nez p1, :cond_7c

    iget-object p1, p0, Lor0;->d:Lqr0;

    if-nez p1, :cond_7c

    .line 12
    sput-boolean p2, Lor0;->k:Z

    .line 13
    new-instance p1, Landroid/content/Intent;

    const-string p3, "com.iflytek.adapter.ttsservice.TtsService"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lor0;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_56

    const-string p1, "intent == null"

    .line 14
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    sput-boolean v0, Lor0;->k:Z

    return v0

    .line 16
    :cond_56
    iget-object p3, p0, Lor0;->b:Landroid/content/Context;

    iget-object v2, p0, Lor0;->g:Landroid/content/ServiceConnection;

    invoke-virtual {p3, p1, v2, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    sput-boolean p1, Lor0;->i:Z

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "bindService: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean p2, Lor0;->i:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    sget-boolean p1, Lor0;->i:Z

    if-nez p1, :cond_7c

    .line 19
    sput-boolean v0, Lor0;->k:Z

    .line 20
    invoke-virtual {p0}, Lor0;->b()V

    .line 21
    :cond_7c
    sget-boolean p1, Lor0;->i:Z

    return p1
.end method

.method public final b()V
    .registers 3

    .line 2
    iget-object v0, p0, Lor0;->c:Lnr0;

    if-eqz v0, :cond_7

    .line 3
    invoke-interface {v0}, Lnr0;->l()V

    .line 4
    :cond_7
    sget-boolean v0, Lor0;->j:Z

    if-eqz v0, :cond_13

    const-string v0, "TtsServiceAgent"

    const-string v1, "aidlCheckThreadRunning = true"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_13
    new-instance v0, Lor0$b;

    const-string v1, "aidlCheckThread"

    invoke-direct {v0, p0, v1}, Lor0$b;-><init>(Lor0;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public c()V
    .registers 3

    const-string v0, "TtsServiceAgent"

    const-string v1, "----->speakRetry"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lor0;->e:Ljava/lang/String;

    if-nez v0, :cond_c

    return-void

    .line 4
    :cond_c
    :try_start_c
    invoke-virtual {p0, v0}, Lor0;->a(Ljava/lang/String;)I
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_f} :catch_10

    goto :goto_14

    :catch_10
    move-exception v0

    .line 5
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_14
    return-void
.end method

.method public d()I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "TtsServiceAgent"

    const-string v1, "----->stopSpeak"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Lor0;->d:Lqr0;

    if-nez v1, :cond_23

    const-string v1, "stopSpeak, mTtsService == null"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lor0;->h:Z

    .line 6
    iget-object v0, p0, Lor0;->c:Lnr0;

    if-eqz v0, :cond_20

    iget-object v1, p0, Lor0;->b:Landroid/content/Context;

    if-eqz v1, :cond_20

    .line 7
    iget v2, p0, Lor0;->a:I

    invoke-virtual {p0, v0, v1, v2}, Lor0;->a(Lnr0;Landroid/content/Context;I)Z

    :cond_20
    const/16 v0, -0x3ea

    return v0

    .line 8
    :cond_23
    iget-object v2, p0, Lor0;->f:Lpr0;

    invoke-interface {v1, v2}, Lqr0;->a(Lpr0;)I

    move-result v1

    const/16 v2, 0x2710

    if-eq v1, v2, :cond_44

    const/16 v2, -0x3e9

    if-ne v1, v2, :cond_32

    goto :goto_44

    .line 9
    :cond_32
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stopSpeak, errorCode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_44
    :goto_44
    const-string v0, "stopSpeak fail"

    const-string v1, "Retrying..."

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0}, Lor0;->b()V

    const/16 v0, -0x7d0

    return v0
.end method
