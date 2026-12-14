.class public Lqg;
.super Ljava/lang/Object;
.source "ApkInstall.java"


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/Context;)V
    .registers 9

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v2, "ContentValues"

    const-string v3, "install: filePath = {?}"

    .line 1
    invoke-static {v2, v3, v0}, Lyg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v3, "after new file"

    .line 3
    invoke-static {v2, v3, p0}, Lyg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "SelfUpdate"

    .line 4
    invoke-static {p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "after new Intent"

    .line 6
    invoke-static {v2, v5, v4}, Lyg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {p0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "application/vnd.android.package-archive"

    const/16 v6, 0x18

    if-lt v4, v6, :cond_53

    const-string v4, "com.autonavi.amapauto.bootstrap.fileProvider"

    .line 9
    invoke-static {p1, v4, v0}, Landroidx/core/content/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "after FileProvider"

    .line 10
    invoke-static {v2, v4, v1}, Lyg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "after FileProvider.getUriForFile"

    .line 11
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v1, 0x10000043

    .line 12
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 13
    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_69

    :cond_53
    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "version limit n"

    .line 14
    invoke-static {v2, v4, v1}, Lyg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {p0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v1, 0x10000000

    .line 16
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_69
    const-string v0, "startActivity"

    .line 18
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_33

    .line 22
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_33

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "AutoAppUpdateUtil"

    const-string v1, "checkApkPkgName app = {?}, apk = {?}"

    .line 24
    invoke-static {v0, v1, v2}, Lyg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_33
    return v0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;)I
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v2, "ContentValues AppDownLoader getDepinfo : result = {?}"

    .line 1
    invoke-static {v2, v0}, Lyg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_34

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_34

    .line 4
    invoke-static {p1, p0}, Lqg;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 5
    invoke-static {p0, p1}, Lqg;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_35

    .line 6
    :cond_22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2b

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2b
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "ContentValues"

    const-string v0, " VoiceDownloader getDepinfo : \u5305\u540d\u6821\u9a8c\u5931\u8d25"

    .line 8
    invoke-static {p1, v0, p0}, Lyg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_34
    const/4 v1, -0x1

    :goto_35
    return v1
.end method
