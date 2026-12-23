.class public abstract LLI;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNI;


# static fields
.field public static final TAG:Ljava/lang/String; = "APM.BaseTask"


# instance fields
.field public mIsStarted:Z

.field public tbd:L_I;

.field public ubd:Z

.field public vbd:LOI;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LLI;->ubd:Z

    .line 3
    iput-boolean v0, p0, LLI;->mIsStarted:Z

    .line 4
    invoke-interface {p0}, LNI;->Ea()L_I;

    move-result-object v0

    iput-object v0, p0, LLI;->tbd:L_I;

    return-void
.end method


# virtual methods
.method public a(LOI;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLI;->vbd:LOI;

    return-void
.end method

.method public a(LMI;)Z
    .locals 4

    const-string v0, "APM.BaseTask"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save task :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LNI;->Nl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, LLI;->tbd:L_I;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, L_I;->a(LMI;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public start()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LLI;->mIsStarted:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LLI;->vbd:LOI;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, LOI;->onStart()V

    :cond_1
    const-string v0, "APM.BaseTask"

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start task :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LNI;->Nl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LLI;->mIsStarted:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LLI;->vbd:LOI;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, LOI;->onStop()V

    :cond_1
    return-void
.end method

.method public te()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LLI;->ubd:Z

    return v0
.end method

.method public wa(Z)V
    .locals 3

    const-string v0, "APM.BaseTask"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCanWork task :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LNI;->Nl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean p1, p0, LLI;->ubd:Z

    return-void
.end method
