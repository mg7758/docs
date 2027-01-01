.class public Lcom/iflytek/core/helper/util/Environment;
.super Lpt;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/iflytek/core/helper/util/Environment;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 15
    invoke-direct {p0}, Lpt;-><init>()V

    .line 17
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/util/Environment;
    .locals 1

    .prologue
    .line 20
    sget-object v0, Lcom/iflytek/core/helper/util/Environment;->mInstance:Lcom/iflytek/core/helper/util/Environment;

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lcom/iflytek/core/helper/util/Environment;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/util/Environment;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/core/helper/util/Environment;->mInstance:Lcom/iflytek/core/helper/util/Environment;

    .line 23
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/util/Environment;->mInstance:Lcom/iflytek/core/helper/util/Environment;

    return-object v0
.end method


# virtual methods
.method public getChannelId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    const/high16 v0, 0x7f050000

    invoke-super {p0, p1, v0}, Lpt;->getChannelId(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getprop(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .prologue
    .line 36
    .line 38
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 39
    const-string v1, "get"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 40
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    const-string v4, "unknown"

    aput-object v4, v2, v3

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    return-object v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v0, p2

    goto :goto_0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 28
    invoke-super {p0, p1, p2}, Lpt;->onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/Context;)V

    .line 29
    return-void
.end method
