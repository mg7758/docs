.class public Lcom/dingtalk/mobile/common/transport/utils/CommonUtil;
.super Ljava/lang/Object;
.source "CommonUtil.java"


# static fields
.field public static volatile sTargetSdkVersion:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canScheduleExactAlarms(Landroid/content/Context;)Z
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x21
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/dingtalk/mobile/common/transport/utils/CommonUtil;->getTargetSdkVersion(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x21

    if-lt v0, v1, :cond_23

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_f

    goto :goto_23

    :cond_f
    const/4 v0, 0x0

    if-nez p0, :cond_13

    return v0

    :cond_13
    const-string v1, "alarm"

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    if-nez p0, :cond_1e

    return v0

    .line 3
    :cond_1e
    invoke-virtual {p0}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    move-result p0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public static getTargetSdkVersion(Landroid/content/Context;)I
    .registers 5

    .line 1
    sget v0, Lcom/dingtalk/mobile/common/transport/utils/CommonUtil;->sTargetSdkVersion:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    .line 2
    sget p0, Lcom/dingtalk/mobile/common/transport/utils/CommonUtil;->sTargetSdkVersion:I

    return p0

    :cond_8
    if-eqz p0, :cond_33

    .line 3
    :try_start_a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 5
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_25

    .line 6
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sput v0, Lcom/dingtalk/mobile/common/transport/utils/CommonUtil;->sTargetSdkVersion:I

    .line 7
    :cond_25
    sget v0, Lcom/dingtalk/mobile/common/transport/utils/CommonUtil;->sTargetSdkVersion:I

    if-ne v0, v1, :cond_33

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_33

    .line 9
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sput p0, Lcom/dingtalk/mobile/common/transport/utils/CommonUtil;->sTargetSdkVersion:I
    :try_end_33
    .catchall {:try_start_a .. :try_end_33} :catchall_33

    .line 10
    :catchall_33
    :cond_33
    sget p0, Lcom/dingtalk/mobile/common/transport/utils/CommonUtil;->sTargetSdkVersion:I

    return p0
.end method
