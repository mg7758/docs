.class public Ltd;
.super Ljava/lang/Object;
.source "ALTestTools.java"


# static fields
.field public static a:Z

.field public static b:Ljava/util/Properties;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()Z
    .registers 5

    .line 1
    sget-object v0, Ltd;->b:Ljava/util/Properties;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    .line 2
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "galtest.prop"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1c} :catch_4f

    const/4 v3, 0x0

    .line 3
    :try_start_1d
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_22} :catch_3a
    .catchall {:try_start_1d .. :try_end_22} :catchall_38

    .line 4
    :try_start_22
    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    sput-object v2, Ltd;->b:Ljava/util/Properties;

    .line 5
    invoke-virtual {v2, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2c} :catch_35
    .catchall {:try_start_22 .. :try_end_2c} :catchall_32

    .line 6
    :try_start_2c
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_55

    :catch_30
    move-exception v0

    goto :goto_52

    :catchall_32
    move-exception v1

    move-object v3, v4

    goto :goto_4b

    :catch_35
    move-exception v1

    move-object v3, v4

    goto :goto_3b

    :catchall_38
    move-exception v1

    goto :goto_4b

    :catch_3a
    move-exception v1

    :goto_3b
    :try_start_3b
    const-string v2, "ALTestTools"

    .line 7
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_3b .. :try_end_46} :catchall_38

    .line 8
    :try_start_46
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    const/4 v1, 0x0

    goto :goto_55

    :goto_4b
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 9
    throw v1
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4f} :catch_4f

    :catch_4f
    move-exception v1

    move-object v0, v1

    const/4 v1, 0x0

    .line 10
    :goto_52
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_55
    return v1
.end method

.method public static b()Z
    .registers 4

    .line 1
    sget-object v0, Ltd;->b:Ljava/util/Properties;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "ALTestTools"

    const-string v3, "isRunProtocolCheck:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
