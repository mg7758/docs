.class public Lnq;
.super Ljava/lang/Object;
.source "AutoGlobalData.java"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "AutoGlobalData"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "AutoGlobalData"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 7
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Z)V
    .registers 1

    const/4 p0, 0x0

    .line 11
    sput-boolean p0, Lnq;->d:Z

    return-void
.end method

.method public static a()Z
    .registers 1

    .line 12
    sget-boolean v0, Lnq;->d:Z

    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 4

    .line 9
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "AutoGlobalData"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 10
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "AutoGlobalData"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    .line 4
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Z)V
    .registers 1

    .line 2
    sput-boolean p0, Lnq;->b:Z

    return-void
.end method

.method public static b()Z
    .registers 1

    .line 1
    sget-boolean v0, Lnq;->c:Z

    return v0
.end method

.method public static c(Z)V
    .registers 3

    .line 2
    sput-boolean p0, Lnq;->a:Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "AutoGlobalData"

    const-string v1, "setShowPermissionStatus: isShow={?}"

    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static c()Z
    .registers 1

    .line 1
    sget-boolean v0, Lnq;->a:Z

    return v0
.end method

.method public static d()Z
    .registers 1

    .line 1
    sget-boolean v0, Lnq;->b:Z

    return v0
.end method

.method public static e()V
    .registers 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lnq;->c:Z

    return-void
.end method
