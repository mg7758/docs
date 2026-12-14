.class public Lt60$a;
.super Ljava/lang/Object;
.source "ProtocolAssertDebugUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lt60$a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lt60$a;->b:Z

    .line 4
    iput-boolean v0, p0, Lt60$a;->d:Z

    return-void
.end method

.method public static synthetic a(Lt60$a;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lt60$a;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 2
    invoke-static {}, Lt60;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt60$a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "ProtocolAssertDebugUtils"

    const-string v4, "[ALSimulate] checkProtocolLogFile filePath = {?}"

    .line 3
    invoke-static {v0, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lt60$a;->a:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_37

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "[ALSimulate] checkProtocolLogFile tempFile.exists()"

    .line 6
    invoke-static {v0, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_37

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "[ALSimulate] checkProtocolLogFile !tempFile.isDirectory()"

    .line 8
    invoke-static {v0, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 10
    :cond_37
    iput-boolean v1, p0, Lt60$a;->b:Z

    .line 11
    invoke-static {}, Lt60;->a()Landroid/content/Context;

    move-result-object v2

    const-string v4, "SharedPreferences"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "isWriteProtocolLog"

    .line 12
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lt60$a;->c:Z

    if-nez v2, :cond_55

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "[ALSimulate] checkProtocolLogFile !isWriteLog"

    .line 13
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_55
    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lt60$a;->a:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_71

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "[ALSimulate] checkProtocolLogFile filepath.exists() && filepath.isDirectory()"

    .line 16
    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iput-boolean v1, p0, Lt60$a;->d:Z

    :cond_71
    return-void
.end method

.method public b()Z
    .registers 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v1, p0, Lt60$a;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lt60$a;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-boolean v1, p0, Lt60$a;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "ProtocolAssertDebugUtils"

    const-string v4, "[ALSimulate] isProtocolLogFile isCheckedLogDir = {?},isWriteLog = {?},isLogFileExist = {?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lt60$a;->b:Z

    if-nez v0, :cond_33

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "[ALSimulate] isProtocolLogFile !isCheckedLogDir"

    .line 3
    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lt60$a;->a()V

    .line 5
    :cond_33
    iget-boolean v0, p0, Lt60$a;->b:Z

    if-eqz v0, :cond_47

    iget-boolean v0, p0, Lt60$a;->c:Z

    if-eqz v0, :cond_47

    iget-boolean v0, p0, Lt60$a;->d:Z

    if-eqz v0, :cond_47

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "[ALSimulate] isProtocolLogFile isCheckedLogDir && isWriteLog && isLogFileExist"

    .line 6
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_47
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "[ALSimulate] isProtocolLogFile false"

    .line 7
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
