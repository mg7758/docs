.class public Lcom/autonavi/amapauto/utils/LanguageUtils;
.super Ljava/lang/Object;
.source "LanguageUtils.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurLanguage()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v1, 0x9c4a

    invoke-virtual {v0, v1}, Luo;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    .line 2
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1e

    .line 3
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    goto :goto_30

    .line 4
    :cond_1e
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :goto_30
    if-nez v0, :cond_35

    const-string v0, "zh"

    return-object v0

    .line 5
    :cond_35
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v2, "LanguageUtils"

    const-string v3, "getCurLanguage ={?}"

    .line 6
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static isNoLimit()Z
    .registers 2

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x273f

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public static native nativeNotifyLangChange(Ljava/lang/String;)V
.end method

.method public static native nativeNotifyLangChangeNoLimit(Ljava/lang/String;)V
.end method

.method public static notifyLanageChange(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x273f

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "LanguageUtils"

    const-string v3, "notifyLanageChange ={?} ,langChangeNoLimit = {?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_24

    .line 3
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/LanguageUtils;->nativeNotifyLangChangeNoLimit(Ljava/lang/String;)V

    goto :goto_27

    .line 4
    :cond_24
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/LanguageUtils;->nativeNotifyLangChange(Ljava/lang/String;)V

    :goto_27
    return-void
.end method
