.class public Laq$a;
.super Ljava/lang/Object;
.source "DiuGenerator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laq;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laq;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p2, p0, Laq$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const-string v0, "DiuGenerator"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_5
    const-string v4, "saveDiuToSdCard encryptAES md5Diu:{?}"

    new-array v5, v1, [Ljava/lang/Object;

    .line 1
    iget-object v6, p0, Laq$a;->a:Ljava/lang/String;

    aput-object v6, v5, v2

    invoke-static {v0, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-static {}, Laq;->k()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_19} :catch_39
    .catchall {:try_start_5 .. :try_end_19} :catchall_37

    .line 3
    :try_start_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget-object v5, p0, Laq$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    .line 6
    invoke-virtual {v4, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_31} :catch_35
    .catchall {:try_start_19 .. :try_end_31} :catchall_58

    .line 8
    :try_start_31
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_53

    goto :goto_57

    :catch_35
    move-exception v3

    goto :goto_3d

    :catchall_37
    move-exception v0

    goto :goto_5a

    :catch_39
    move-exception v4

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    .line 9
    :goto_3d
    :try_start_3d
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    const-string v5, "saveDiuToSdCard Exception: {?}"

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_3d .. :try_end_4d} :catchall_58

    if-eqz v4, :cond_57

    .line 11
    :try_start_4f
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_53

    goto :goto_57

    :catch_53
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_57
    :goto_57
    return-void

    :catchall_58
    move-exception v0

    move-object v3, v4

    :goto_5a
    if-eqz v3, :cond_64

    .line 13
    :try_start_5c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_5f} :catch_60

    goto :goto_64

    :catch_60
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :cond_64
    :goto_64
    throw v0
.end method
