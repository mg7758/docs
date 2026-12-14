.class public Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;
.super Ljava/lang/Object;
.source "ConfigHmi.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;
    }
.end annotation


# static fields
.field public static final CONFIG_sm_eagletVariables:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

.field public static final CONFIG_u_forebackState:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

.field public static final CONFIG_u_wndFocusState:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

.field public static final TAG_FN_WRITE:Ljava/lang/String; = "sm_func_config_write_enable"

.field public static final TAG_VER_DEVELOP:Ljava/lang/String; = "sm_is_verDevelop"

.field public static final smDeclareFnConfig:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

.field public static final smDeclareUIConfig:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "sm_eagletVariables"

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$a;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->CONFIG_sm_eagletVariables:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

    .line 2
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

    const-string v3, "-1"

    const-string v4, "u_forebackState"

    const/4 v5, 0x1

    invoke-direct {v0, v4, v3, v5, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$a;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->CONFIG_u_forebackState:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

    .line 3
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

    const-string v4, "u_wndFocusState"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$a;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->CONFIG_u_wndFocusState:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

    .line 4
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_def_fn_config"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->smDeclareFnConfig:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 5
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v1, "sm_def_ui_config"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->smDeclareUIConfig:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static finishLoad()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->initFnUIConfig()V

    return-void
.end method

.method public static initFnUIConfig()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->setFnConfigByDeclare()V

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->isWarnChecked()Z

    move-result v0

    if-nez v0, :cond_c

    .line 3
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->setUiConfigByDeclare()V

    :cond_c
    return-void
.end method

.method public static isWarnChecked()Z
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v0

    const-string v1, "warn"

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Lzm0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WarnChecked: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;)V

    const-string v1, "1"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_33

    :cond_31
    const/4 v0, 0x0

    goto :goto_34

    :cond_33
    :goto_33
    const/4 v0, 0x1

    :goto_34
    return v0
.end method

.method public static preLoad()V
    .registers 0

    return-void
.end method

.method public static setFnConfigByDeclare()V
    .registers 12

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->smDeclareFnConfig:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_70

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->smDeclareFnConfig:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_70

    .line 2
    :cond_15
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->smDeclareFnConfig:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    return-void

    :cond_24
    const-string v1, "sm_is_verDevelop"

    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    const-string v3, "sm_func_config_write_enable"

    .line 4
    invoke-static {v3, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    .line 5
    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_32
    if-ge v6, v4, :cond_6a

    aget-object v7, v0, v6

    const-string v8, "="

    .line 6
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 7
    array-length v8, v7

    const/4 v9, 0x2

    if-ge v8, v9, :cond_41

    goto :goto_67

    .line 8
    :cond_41
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v8

    aget-object v10, v7, v5

    aget-object v11, v7, v2

    invoke-interface {v8, v10, v11}, Lzm0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    .line 9
    aget-object v11, v7, v5

    aput-object v11, v10, v5

    aget-object v7, v7, v2

    aput-object v7, v10, v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v10, v9

    const-string v7, "setFnConfig %s=%s, %b"

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;)V

    :goto_67
    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    .line 10
    :cond_6a
    invoke-static {v3, v5}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    .line 11
    invoke-static {v1, v5}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    :cond_70
    :goto_70
    return-void
.end method

.method public static setUiConfigByDeclare()V
    .registers 10

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->smDeclareUIConfig:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->smDeclareUIConfig:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_60

    .line 2
    :cond_15
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->smDeclareUIConfig:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    return-void

    .line 3
    :cond_24
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_27
    if-ge v3, v1, :cond_60

    aget-object v4, v0, v3

    const-string v5, "="

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 5
    array-length v5, v4

    const/4 v6, 0x2

    if-ge v5, v6, :cond_36

    goto :goto_5d

    .line 6
    :cond_36
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v5

    aget-object v7, v4, v2

    const/4 v8, 0x1

    aget-object v9, v4, v8

    invoke-interface {v5, v7, v9}, Lzm0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 7
    aget-object v9, v4, v2

    aput-object v9, v7, v2

    aget-object v4, v4, v8

    aput-object v4, v7, v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v7, v6

    const-string v4, "setUIConfig %s=%s, %b"

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;)V

    :goto_5d
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_60
    :goto_60
    return-void
.end method
