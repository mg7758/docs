.class public Lcom/autonavi/amapauto/business/factory/preassemble/chery/QiruiM1AXF_InteractionImpl;
.super Ltj;
.source "QiruiM1AXF_InteractionImpl.java"

# interfaces
.implements Lcp;


# static fields
.field public static final SDCAR_PATH:Ljava/lang/String; = "/sdcard"

.field public static final UDISK_PATH:Ljava/lang/String; = "/udisk"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltj;-><init>()V

    return-void
.end method

.method private getUUID()Ljava/lang/String;
    .registers 8

    .line 1
    const-class v0, Ljava/lang/String;

    :try_start_2
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v0, v4, v6

    .line 2
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "persist.sys.navi.uuid"

    aput-object v3, v2, v5

    const-string v3, "unknow"

    aput-object v3, v2, v6

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_27} :catch_28

    return-object v0

    :catch_28
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 4

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Ltj;->getBooleanValue(I)Z

    move-result p1

    return p1

    .line 2
    :cond_9
    :try_start_9
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->e()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.iflytek.autofly.setting"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isFromNavi"

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_34} :catch_35

    return v1

    :catch_35
    const/4 p1, 0x0

    return p1
.end method

.method public getIntValue(I)I
    .registers 3

    const/16 v0, 0x7537

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Ltj;->getIntValue(I)I

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x1

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 2

    packed-switch p1, :pswitch_data_10

    .line 1
    invoke-super {p0, p1}, Ltj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    const-string p1, "/sdcard"

    return-object p1

    .line 2
    :pswitch_b
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/QiruiM1AXF_InteractionImpl;->getUUID()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_10
    .packed-switch 0x9c43
        :pswitch_b
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public getUsbUpdataPath()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "/udisk"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public startup()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
