.class public Luh0;
.super Ljava/lang/Object;
.source "FloatPermissionManager.java"


# static fields
.field public static volatile b:Luh0;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luh0;->a:Z

    return-void
.end method

.method public static b()Luh0;
    .registers 2

    .line 1
    sget-object v0, Luh0;->b:Luh0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Luh0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Luh0;->b:Luh0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Luh0;

    invoke-direct {v1}, Luh0;-><init>()V

    sput-object v1, Luh0;->b:Luh0;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Luh0;->b:Luh0;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FloatPermissionManager"

    const-string v3, "\u8bf7\u6c42\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650\u5f00\u59cb"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    .line 4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "\u8bf7\u6c42\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u7cfb\u7edfSDK_INT\uff1a{?}"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v3, v5, :cond_71

    .line 6
    :try_start_20
    const-class v3, Landroid/provider/Settings;

    const-string v5, "ACTION_MANAGE_OVERLAY_PERMISSION"

    .line 7
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 8
    new-instance v5, Landroid/content/Intent;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    .line 9
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "package:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 11
    invoke-virtual {p1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_5a} :catch_5b

    goto :goto_98

    :catch_5b
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v2, v4, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u8bf7\u6c42\u6743\u9650\u9875\u9762\u6253\u5f00\u5931\u8d25"

    .line 13
    invoke-static {v2, v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_98

    .line 14
    :cond_71
    invoke-static {}, Lfi0;->d()Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 15
    invoke-static {p1}, Ldi0;->a(Landroid/content/Context;)V

    goto :goto_98

    .line 16
    :cond_7b
    invoke-static {}, Lfi0;->c()Z

    move-result v0

    if-eqz v0, :cond_85

    .line 17
    invoke-static {p1}, Lci0;->a(Landroid/content/Context;)V

    goto :goto_98

    .line 18
    :cond_85
    invoke-static {}, Lfi0;->b()Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 19
    invoke-static {p1}, Lbi0;->a(Landroid/content/Context;)V

    goto :goto_98

    .line 20
    :cond_8f
    invoke-static {}, Lfi0;->a()Z

    move-result v0

    if-eqz v0, :cond_98

    .line 21
    invoke-static {p1}, Lei0;->a(Landroid/content/Context;)V

    :cond_98
    :goto_98
    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Luh0;->a:Z

    return-void
.end method

.method public a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Luh0;->a:Z

    return v0
.end method

.method public b(Landroid/content/Context;)Z
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FloatPermissionManager"

    const-string v3, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650\u5f00\u59cb"

    .line 7
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lfi0;->c()Z

    move-result v1

    const/4 v3, 0x1

    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_29

    const-string v1, "ro.build.display.id"

    .line 10
    invoke-static {v1}, Lai0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u4e3a\u9b45\u65cf\u7cfb\u7edf\uff1adisplay.id\uff1a{?}"

    .line 11
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, p1}, Luh0;->d(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_29
    new-array v1, v3, [Ljava/lang/Object;

    .line 13
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v0

    const-string v5, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u5f53\u524d\u7cfb\u7edfAPI\u7248\u672c\u53f7\uff1aVERSION.SDK_INT\uff1a{?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v1, v5, :cond_d9

    const/16 v5, 0x1a

    if-lt v1, v5, :cond_a1

    const-string v1, "appops"

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AppOpsManager;

    if-nez v1, :cond_4d

    return v0

    .line 16
    :cond_4d
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v5, "android:system_alert_window"

    .line 18
    invoke-virtual {v1, v5, v4, p1}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

    .line 19
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v4, 0x754f

    invoke-virtual {v1, v4}, Luo;->getIntValue(I)I

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_88

    if-gt p1, v1, :cond_6c

    const/4 v5, 0x1

    goto :goto_6d

    :cond_6c
    const/4 v5, 0x0

    :goto_6d
    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    const-string p1, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u662f\u5426\u53ef\u4ee5\u6dfb\u52a0\u60ac\u6d6e\u7a97\uff1acanDrawOverlays\uff1a{?} acceptedMaxValue:{?},mode:{?}"

    invoke-static {v2, p1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_88
    if-nez p1, :cond_8c

    const/4 v1, 0x1

    goto :goto_8d

    :cond_8c
    const/4 v1, 0x0

    :goto_8d
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const-string p1, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u662f\u5426\u53ef\u4ee5\u6dfb\u52a0\u60ac\u6d6e\u7a97\uff1acanDrawOverlays\uff1a{?} mode:{?}"

    invoke-static {v2, p1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 22
    :cond_a1
    const-class v1, Landroid/provider/Settings;

    :try_start_a3
    const-string v5, "canDrawOverlays"

    new-array v6, v3, [Ljava/lang/Class;

    .line 23
    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v0

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v5, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p1, v6, v0

    .line 24
    invoke-virtual {v1, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_be} :catch_cf

    :try_start_be
    const-string v1, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u662f\u5426\u53ef\u4ee5\u6dfb\u52a0\u60ac\u6d6e\u7a97\uff1acanDrawOverlays\uff1a{?}"

    new-array v5, v3, [Ljava/lang/Object;

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v2, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_cb} :catch_cd

    goto/16 :goto_143

    :catch_cd
    move-exception v1

    goto :goto_d1

    :catch_cf
    move-exception v1

    const/4 p1, 0x0

    :goto_d1
    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "getDeclaredMethod ocuur a error!!"

    .line 26
    invoke-static {v2, v6, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_143

    .line 27
    :cond_d9
    invoke-static {}, Lfi0;->d()Z

    move-result v1

    if-eqz v1, :cond_f1

    .line 28
    invoke-virtual {p0, p1}, Luh0;->e(Landroid/content/Context;)Z

    move-result p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u4e3a\u5c0f\u7c73\u7cfb\u7edf\uff1ahasFloatPermission\uff1a{?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 30
    :cond_f1
    invoke-static {}, Lfi0;->c()Z

    move-result v1

    if-eqz v1, :cond_109

    .line 31
    invoke-virtual {p0, p1}, Luh0;->d(Landroid/content/Context;)Z

    move-result p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u4e3a\u9b45\u65cf\u7cfb\u7edf\uff1ahasFloatPermission\uff1a{?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 33
    :cond_109
    invoke-static {}, Lfi0;->b()Z

    move-result v1

    if-eqz v1, :cond_121

    .line 34
    invoke-virtual {p0, p1}, Luh0;->c(Landroid/content/Context;)Z

    move-result p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u4e3a\u534e\u4e3a\u7cfb\u7edf\uff1ahasFloatPermission\uff1a{?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 36
    :cond_121
    invoke-static {}, Lfi0;->a()Z

    move-result v1

    if-eqz v1, :cond_139

    .line 37
    invoke-virtual {p0, p1}, Luh0;->f(Landroid/content/Context;)Z

    move-result p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u4e3a360\u7cfb\u7edf\uff1ahasFloatPermission\uff1a{?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_139
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v4, p1, v0

    const-string v1, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u901a\u7528\u5b89\u5353\u7cfb\u7edf\uff1ahasFloatPermission\uff1a{?}"

    .line 39
    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 40
    :goto_143
    invoke-virtual {p0}, Luh0;->a()Z

    move-result v1

    if-eqz v1, :cond_153

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v4, p1, v0

    const-string v1, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u901a\u7528\u5b89\u5353\u7cfb\u7edf\uff1aisCrashForPermissions\uff1a{?}"

    .line 41
    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_154

    :cond_153
    move v0, p1

    :goto_154
    return v0
.end method

.method public final c(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Lbi0;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final d(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Lci0;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final e(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Ldi0;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final f(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Lei0;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
