.class public abstract LSI;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LRI;
.implements LVI$a;


# static fields
.field public static final Abd:I = 0x1

.field public static final Bbd:I = 0x2

.field public static final Cbd:I = 0x4

.field public static final Dbd:I = 0x8

.field public static final zbd:I


# instance fields
.field public Ebd:LTI;

.field public application:Landroid/app/Application;

.field public isSupported:Z

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LSI;->isSupported:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LSI;->status:I

    return-void
.end method


# virtual methods
.method public Mxa()Z
    .locals 2

    .line 1
    iget v0, p0, LSI;->status:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Nxa()Z
    .locals 2

    .line 1
    iget v0, p0, LSI;->status:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Oxa()Z
    .locals 2

    .line 1
    iget v0, p0, LSI;->status:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Pxa()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LSI;->isSupported:Z

    return-void
.end method

.method public a(Landroid/app/Application;LTI;)V
    .locals 1

    .line 1
    iget-object v0, p0, LSI;->application:Landroid/app/Application;

    if-nez v0, :cond_0

    iget-object v0, p0, LSI;->Ebd:LTI;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput v0, p0, LSI;->status:I

    .line 3
    iput-object p1, p0, LSI;->application:Landroid/app/Application;

    .line 4
    iput-object p2, p0, LSI;->Ebd:LTI;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "plugin duplicate init, application or plugin listener is not null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(LUI;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, LUI;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LSI;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LUI;->setTag(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, LUI;->e(LSI;)V

    .line 4
    invoke-virtual {p1}, LUI;->getContent()Lorg/json/JSONObject;

    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p1}, LUI;->getTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "tag"

    .line 6
    invoke-virtual {p1}, LUI;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    :cond_1
    invoke-virtual {p1}, LUI;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "type"

    .line 8
    invoke-virtual {p1}, LUI;->getType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "process"

    .line 9
    iget-object v2, p0, LSI;->application:Landroid/app/Application;

    invoke-static {v2}, LiJ;->jd(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "time"

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Matrix.Plugin"

    const-string v2, "json error"

    const/4 v3, 0x1

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_0
    iget-object v0, p0, LSI;->Ebd:LTI;

    invoke-interface {v0, p1}, LTI;->a(LUI;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LSI;->Nxa()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LSI;->stop()V

    .line 3
    :cond_0
    invoke-virtual {p0}, LSI;->Mxa()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    .line 4
    iput v0, p0, LSI;->status:I

    .line 5
    iget-object v0, p0, LSI;->Ebd:LTI;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p0}, LTI;->d(LSI;)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin destroy, plugin listener is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin destroy, but plugin has been already destroyed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ga(Z)V
    .locals 0

    return-void
.end method

.method public getApplication()Landroid/app/Application;
    .locals 1

    .line 1
    iget-object v0, p0, LSI;->application:Landroid/app/Application;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, LSI;->status:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isSupported()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LSI;->isSupported:Z

    return v0
.end method

.method public start()V
    .locals 3

    const-string v0, "Matrix.Plugin"

    const-string v1, "plugin starting ..."

    const/4 v2, 0x0

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, LSI;->Mxa()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LSI;->Nxa()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, LSI;->Mxa()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, LSI;->Nxa()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    .line 5
    iput v0, p0, LSI;->status:I

    .line 6
    iget-object v0, p0, LSI;->Ebd:LTI;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p0}, LTI;->c(LSI;)V

    return-void

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin start, plugin listener is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin start, but plugin has been already started"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin start, but plugin has been already destroyed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LSI;->Mxa()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LSI;->Nxa()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, LSI;->Mxa()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p0}, LSI;->Nxa()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    .line 4
    iput v0, p0, LSI;->status:I

    .line 5
    iget-object v0, p0, LSI;->Ebd:LTI;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p0}, LTI;->a(LSI;)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin stop, plugin listener is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin stop, but plugin is never started"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin stop, but plugin has been already destroyed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method
