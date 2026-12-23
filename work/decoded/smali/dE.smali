.class public LdE;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static sXc:Ljava/lang/String;

.field public static tXc:I

.field public static uXc:Ljava/lang/String;

.field public static vXc:Ljava/lang/String;

.field public static wXc:Z

.field public static xXc:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Jva()I
    .locals 1

    .line 1
    sget v0, LdE;->tXc:I

    return v0
.end method

.method public static Kva()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LdE;->vXc:Ljava/lang/String;

    return-object v0
.end method

.method public static Lva()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LdE;->vXc:Ljava/lang/String;

    return-object v0
.end method

.method public static Mva()Z
    .locals 1

    .line 1
    sget-boolean v0, LmF;->PERSISTENT_ENABLE:Z

    return v0
.end method

.method public static Nva()Z
    .locals 3

    const/16 v0, 0x1ef5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LdE;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LdE;->Lva()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 2

    const/16 p0, 0x1efb

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, LcD;->tua()LAC;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LAC;->c(Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 4
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 6
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static aa(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x1ef6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    invoke-static {}, LdE;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, LdE;->Jva()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :cond_1
    :try_start_0
    invoke-static {}, LcD;->tua()LAC;

    move-result-object v1

    invoke-interface {v1, p0}, LAC;->aa(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 2

    const/16 p0, 0x1efc

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, LcD;->tua()LAC;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LAC;->d(Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 4
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 6
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static getCurrentProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LdE;->sXc:Ljava/lang/String;

    return-object v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LdE;->uXc:Ljava/lang/String;

    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const/16 p0, 0x1efd

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {}, LcD;->tua()LAC;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, LAC;->d(Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 2
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p1, 0x0

    .line 4
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x1ef4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LoC;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LdE;->sXc:Ljava/lang/String;

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    sput v1, LdE;->tXc:I

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sput-object p0, LdE;->uXc:Ljava/lang/String;

    .line 4
    sget-boolean p0, LmF;->PERSISTENT_ENABLE:Z

    if-eqz p0, :cond_1

    .line 5
    sget-object p0, LmF;->PERSISTENT_NAME:Ljava/lang/String;

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ":"

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LdE;->uXc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, LdE;->vXc:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    sput-object p0, LdE;->vXc:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_1
    sget-object p0, LdE;->uXc:Ljava/lang/String;

    sput-object p0, LdE;->vXc:Ljava/lang/String;

    .line 11
    :cond_2
    :goto_0
    sget-object p0, LdE;->sXc:Ljava/lang/String;

    sget-object v1, LdE;->uXc:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, LdE;->xXc:Z

    .line 12
    sget-object p0, LdE;->sXc:Ljava/lang/String;

    sget-object v1, LdE;->vXc:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, LdE;->wXc:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static isPersistentProcess()Z
    .locals 1

    .line 1
    sget-boolean v0, LdE;->wXc:Z

    return v0
.end method

.method public static isUIProcess()Z
    .locals 1

    .line 1
    sget-boolean v0, LdE;->xXc:Z

    return v0
.end method

.method public static sendLocalBroadcast2All(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const/16 p0, 0x1efa

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {}, LcD;->tua()LAC;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, LAC;->a(Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 2
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p1, 0x0

    .line 4
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static sendLocalBroadcast2Plugin(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 2

    const/16 p0, 0x1ef8

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, LcD;->tua()LAC;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LAC;->b(Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 4
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 6
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static sendLocalBroadcast2Process(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 2

    const/16 p0, 0x1ef9

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, LcD;->tua()LAC;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LAC;->a(Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 4
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 6
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static u(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1ef7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-gez p0, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    invoke-static {}, LdE;->Jva()I

    move-result v2

    if-ne p0, v2, :cond_1

    .line 3
    invoke-static {}, LdE;->getCurrentProcessName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_1
    :try_start_0
    invoke-static {}, LcD;->tua()LAC;

    move-result-object v2

    invoke-interface {v2, p0}, LAC;->u(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
