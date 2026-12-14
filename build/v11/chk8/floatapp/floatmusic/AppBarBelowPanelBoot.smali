.class public final Lfloatapp/floatmusic/AppBarBelowPanelBoot;
.super Landroid/content/ContentProvider;
.source "AppBarBelowPanelBoot.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    .line 74
    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    .line 66
    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    .line 70
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .registers 8

    .line 35
    const-string v0, "AppBarBelowPanel"

    const/4 v1, 0x1

    :try_start_3
    invoke-virtual {p0}, Lfloatapp/floatmusic/AppBarBelowPanelBoot;->getContext()Landroid/content/Context;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_61

    .line 36
    nop

    .line 37
    nop

    .line 39
    const/4 v3, 0x0

    :try_start_a
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lfloatapp/floatmusic/AppBarBelowPanelBoot;

    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v6, 0x80

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    move-result-object v4

    .line 42
    if-nez v4, :cond_1f

    const/4 v4, 0x0

    goto :goto_21

    :cond_1f
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 43
    :goto_21
    if-eqz v4, :cond_30

    .line 44
    const-string v5, "appbar_force"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 45
    const-string v5, "appbar_debug"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_2f
    .catchall {:try_start_a .. :try_end_2f} :catchall_32

    goto :goto_31

    .line 43
    :cond_30
    const/4 v4, 0x1

    .line 49
    :goto_31
    goto :goto_39

    .line 47
    :catchall_32
    move-exception v4

    .line 48
    :try_start_33
    const-string v5, "meta-data \u8bfb\u53d6\u5931\u8d25\uff0c\u4f7f\u7528\u9ed8\u8ba4\u503c"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x1

    .line 50
    :goto_39
    sput-boolean v3, Lfloatapp/floatmusic/AppBarBelowPanel;->force:Z

    .line 51
    sput-boolean v4, Lfloatapp/floatmusic/AppBarBelowPanel;->debug:Z

    .line 52
    invoke-static {v2}, Lfloatapp/floatmusic/AppBarBelowPanel;->install(Landroid/content/Context;)V

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "boot installed force="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " debug="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_60
    .catchall {:try_start_33 .. :try_end_60} :catchall_61

    .line 56
    goto :goto_67

    .line 54
    :catchall_61
    move-exception v2

    .line 55
    const-string v3, "boot failed"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    :goto_67
    return v1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 6

    .line 62
    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    .line 78
    const/4 p1, 0x0

    return p1
.end method
