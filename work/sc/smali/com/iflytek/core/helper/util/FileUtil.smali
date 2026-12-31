.class public Lcom/iflytek/core/helper/util/FileUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mFileUtil:Lcom/iflytek/core/helper/util/FileUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/iflytek/core/helper/util/FileUtil;
    .locals 1

    .prologue
    .line 8
    sget-object v0, Lcom/iflytek/core/helper/util/FileUtil;->mFileUtil:Lcom/iflytek/core/helper/util/FileUtil;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lcom/iflytek/core/helper/util/FileUtil;

    invoke-direct {v0}, Lcom/iflytek/core/helper/util/FileUtil;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/util/FileUtil;->mFileUtil:Lcom/iflytek/core/helper/util/FileUtil;

    .line 11
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/util/FileUtil;->mFileUtil:Lcom/iflytek/core/helper/util/FileUtil;

    return-object v0
.end method


# virtual methods
.method public fileIsExists(Ljava/lang/String;)Z
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 16
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-nez v1, :cond_0

    .line 23
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    goto :goto_0
.end method
