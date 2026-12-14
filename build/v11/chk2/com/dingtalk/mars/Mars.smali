.class public Lcom/dingtalk/mars/Mars;
.super Ljava/lang/Object;
.source "Mars.java"


# static fields
.field public static volatile hasInitialized:Z

.field public static libModules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/dingtalk/mars/Mars;->libModules:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/dingtalk/mars/Mars;->hasInitialized:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized checkLoadedModules(Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/dingtalk/mars/Mars;

    monitor-enter v0

    if-nez p0, :cond_7

    .line 1
    monitor-exit v0

    return-void

    :cond_7
    const/4 v1, 0x0

    :try_start_8
    new-array v2, v1, [Ljava/lang/String;

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loaded modules: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 4
    sget-object p0, Lcom/dingtalk/mars/Mars;->libModules:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 5
    :goto_31
    sget-object v3, Lcom/dingtalk/mars/Mars;->libModules:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_53

    .line 6
    sget-object v3, Lcom/dingtalk/mars/Mars;->libModules:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    sget-object v4, Lcom/dingtalk/mars/Mars;->libModules:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    const/4 v2, 0x0

    :cond_50
    add-int/lit8 p1, p1, 0x1

    goto :goto_31

    :cond_53
    if-nez v2, :cond_88

    .line 7
    :goto_55
    sget-object p1, Lcom/dingtalk/mars/Mars;->libModules:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_88

    add-int/lit8 p1, v1, 0x1

    move v3, p1

    .line 8
    :goto_60
    sget-object v4, Lcom/dingtalk/mars/Mars;->libModules:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_83

    .line 9
    sget-object v2, Lcom/dingtalk/mars/Mars;->libModules:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v4, Lcom/dingtalk/mars/Mars;->libModules:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/dingtalk/mars/Mars;->hasInterSection([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2
    :try_end_7c
    .catchall {:try_start_8 .. :try_end_7c} :catchall_94

    xor-int/2addr v2, p0

    if-nez v2, :cond_80

    goto :goto_83

    :cond_80
    add-int/lit8 v3, v3, 0x1

    goto :goto_60

    :cond_83
    :goto_83
    if-nez v2, :cond_86

    goto :goto_88

    :cond_86
    move v1, p1

    goto :goto_55

    :cond_88
    :goto_88
    if-eqz v2, :cond_8c

    .line 10
    monitor-exit v0

    return-void

    .line 11
    :cond_8c
    :try_start_8c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "mars lib module custom made error, pls check your *.so."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_94
    .catchall {:try_start_8c .. :try_end_94} :catchall_94

    :catchall_94
    move-exception p0

    monitor-exit v0

    goto :goto_98

    :goto_97
    throw p0

    :goto_98
    goto :goto_97
.end method

.method public static hasInterSection([Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_12

    aget-object v4, p0, v3

    .line 3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 4
    :cond_12
    array-length p0, p1

    const/4 v1, 0x0

    :goto_14
    if-ge v1, p0, :cond_23

    aget-object v3, p1, v1

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v2, 0x1

    goto :goto_23

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_23
    :goto_23
    return v2
.end method

.method public static init(Landroid/content/Context;Landroid/os/Handler;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/dingtalk/mars/comm/PlatformComm;->init(Landroid/content/Context;Landroid/os/Handler;)V

    const/4 p0, 0x1

    .line 2
    sput-boolean p0, Lcom/dingtalk/mars/Mars;->hasInitialized:Z

    return-void
.end method

.method public static loadDefaultMarsLibrary()V
    .registers 2

    const-string v0, "gaea"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/dingtalk/mobile/common/utils/load/LibraryLoadUtils;->loadLibrary(Ljava/lang/String;Z)V

    return-void
.end method
