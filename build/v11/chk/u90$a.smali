.class public final Lu90$a;
.super Ljava/lang/Object;
.source "PathUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu90;->e()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lu90$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, ""

    invoke-static {v1}, Lu90;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lu90;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "useExternalFilesDir.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lu90$a;->a:Ljava/lang/String;

    invoke-static {v1}, Lu90;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_31

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto :goto_31

    .line 5
    :cond_23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2c} :catch_2d

    goto :goto_31

    :catch_2d
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_31
    :goto_31
    return-void
.end method
