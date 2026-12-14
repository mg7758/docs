.class public final Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;
.super Ljava/lang/Object;
.source "VarBuilder.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$b;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$m;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$n;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$l;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$f;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$i;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$d;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$g;,
        Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;
    }
.end annotation


# static fields
.field public static final BACK_DOOR_FILE:Ljava/lang/String; = "eaglet_adaptor.xml"

.field public static final DEBUG:Z = true

.field public static final TAG:Ljava/lang/String; = "SurfaceViewManagerVar"

.field public static final TAG_VER_DEVELOP:Ljava/lang/String; = "sm_is_verDevelop"

.field public static sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

.field public static sInitFromRes:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$300()Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    return-object v0
.end method

.method public static native addChannelVariableNative([Ljava/lang/String;[I)V
.end method

.method public static debugLog(Ljava/lang/String;)V
    .registers 2

    const-string v0, "SurfaceViewManagerVar"

    .line 1
    invoke-static {v0, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static native getChannelVariableNative(Ljava/lang/String;I)I
.end method

.method public static getEagletVariable(Ljava/lang/String;I)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->getChannelVariableNative(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getVariable(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->b(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static init(Landroid/content/Context;ZZ)V
    .registers 3

    if-eqz p1, :cond_9

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->initFromBackdoor()Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    :cond_9
    if-eqz p2, :cond_10

    if-eqz p0, :cond_10

    .line 2
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->initFromRes(Landroid/content/Context;)V

    :cond_10
    return-void
.end method

.method public static initFromBackdoor()Z
    .registers 1

    const-string v0, "eaglet_adaptor.xml"

    .line 1
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->getBackDoorFullPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->initFromFile(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static initFromFile(Ljava/lang/String;)Z
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    if-eqz p0, :cond_56

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_56

    .line 3
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFromBackdoor begin "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    .line 4
    :try_start_23
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_28} :catch_37

    .line 5
    :try_start_28
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->initFromStream(Ljava/io/InputStream;)Z

    move-result v1
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_30

    .line 6
    :try_start_2c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_37

    goto :goto_42

    :catchall_30
    move-exception p0

    .line 7
    :try_start_31
    throw p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_32

    :catchall_32
    move-exception p0

    .line 8
    :try_start_33
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_36

    :catchall_36
    :try_start_36
    throw p0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_37} :catch_37

    :catch_37
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_42
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initFromBackdoor end ret="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    :cond_56
    :goto_56
    return v1
.end method

.method public static initFromRes(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sInitFromRes:Z

    .line 2
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    if-eqz v0, :cond_8

    return-void

    .line 3
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "eaglet_adaptor"

    const-string v3, "raw"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eaglet_adaptor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    if-nez v0, :cond_2f

    return-void

    :cond_2f
    const-string v1, "initFromRes begin"

    .line 5
    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    .line 6
    :try_start_34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3c} :catch_4e

    .line 7
    :try_start_3c
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->initFromStream(Ljava/io/InputStream;)Z
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_45

    if-eqz p0, :cond_56

    .line 8
    :try_start_41
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_4e

    goto :goto_56

    :catchall_45
    move-exception v0

    .line 9
    :try_start_46
    throw v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v0

    if-eqz p0, :cond_4d

    .line 10
    :try_start_4a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4d

    :catchall_4d
    :cond_4d
    :try_start_4d
    throw v0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4e} :catch_4e

    :catch_4e
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    :cond_56
    :goto_56
    const-string p0, "initFromRes end"

    .line 12
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public static initFromStream(Ljava/io/InputStream;)Z
    .registers 6

    .line 1
    const-class v0, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;

    sget-boolean v1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sInitFromRes:Z

    const/4 v2, 0x1

    if-nez v1, :cond_d

    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->isVerDevelop()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_d
    const-string v1, "sm_is_verDevelop"

    .line 2
    invoke-static {v1, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    .line 3
    :cond_12
    new-instance v1, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;

    invoke-direct {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;-><init>()V

    .line 4
    const-class v3, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$b;

    const-string v4, "channel"

    invoke-virtual {v1, v4, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 5
    const-class v3, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;

    const-string v4, "int"

    invoke-virtual {v1, v4, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    const-class v3, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;

    const-string v4, "redirect"

    invoke-virtual {v1, v4, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 7
    const-class v3, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;

    const-string v4, "redirect_if"

    invoke-virtual {v1, v4, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    const-class v3, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$n;

    const-string v4, "SetString"

    invoke-virtual {v1, v4, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v3, "UiCfg"

    .line 9
    invoke-virtual {v1, v3, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 10
    const-class v3, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$m;

    const-string v4, "SetStringFunc"

    invoke-virtual {v1, v4, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v3, "FnCfg"

    .line 11
    invoke-virtual {v1, v3, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 12
    invoke-virtual {v1, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->initFromStream(Ljava/io/InputStream;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p0

    check-cast p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$b;

    if-eqz p0, :cond_57

    .line 13
    iget-object p0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$b;->b:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    sput-object p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    .line 14
    :cond_57
    sget-object p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    if-nez p0, :cond_5d

    const/4 p0, 0x0

    return p0

    .line 15
    :cond_5d
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->b(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_79

    sget-object p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->c(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_79

    .line 16
    sget-object p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;Ljava/lang/String;)Ljava/lang/String;

    :cond_79
    return v2
.end method

.method public static isVerDevelop()Z
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v1

    invoke-interface {v1}, Lom0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isVerDevelop versionName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    const v1, 0x186a0

    .line 5
    div-int/2addr v2, v1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_31} :catch_35

    if-gt v2, v3, :cond_34

    const/4 v0, 0x1

    :cond_34
    return v0

    :catch_35
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    return v0
.end method

.method public static redirectMsgForChannel(Landroid/os/Message;)I
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    if-eqz v0, :cond_49

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_49

    .line 2
    :cond_b
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    iget v1, p0, Landroid/os/Message;->what:I

    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$l;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->a(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;

    move-result-object v0

    check-cast v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$d;

    if-eqz v0, :cond_46

    .line 3
    invoke-interface {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$d;->b()I

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "redirect: src="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/os/Message;->what:I

    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$l;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", direct="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$l;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V

    return v0

    .line 5
    :cond_46
    iget p0, p0, Landroid/os/Message;->what:I

    return p0

    .line 6
    :cond_49
    :goto_49
    iget p0, p0, Landroid/os/Message;->what:I

    return p0
.end method

.method public static native setChannelVariableNative(Ljava/lang/String;I)I
.end method

.method public static setEagletVariable(Ljava/lang/String;I)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setChannelVariableNative(Ljava/lang/String;I)I

    return-void
.end method
