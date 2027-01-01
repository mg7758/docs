.class public Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CMDS_NAME_MD5_STRING:Ljava/lang/String; = "cmds_name_md5_string"

.field private static final TAG:Ljava/lang/String; = "CuteFly_LocalCmdManager"

.field private static mContext:Landroid/content/Context;

.field private static mInstance:Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;


# instance fields
.field mCmdsName:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mReadCmdsNameFromFilePath:Ljava/lang/String;

.field private newCmdsStringMd5:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 32
    sput-object v0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mContext:Landroid/content/Context;

    .line 33
    sput-object v0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mInstance:Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .prologue
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mReadCmdsNameFromFilePath:Ljava/lang/String;

    .line 53
    sput-object p1, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mContext:Landroid/content/Context;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mCmdsName:Ljava/util/List;

    .line 55
    iget-object v0, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mCmdsName:Ljava/util/List;

    const-string v1, "\u79d1\u5927\u8baf\u98de\u8bed\u97f3\u4ea7\u4e1a\u57fa\u5730"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {}, Lcom/iflytek/core/helper/util/FileUtil;->getInstance()Lcom/iflytek/core/helper/util/FileUtil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "sr"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "localcmds.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/util/FileUtil;->fileIsExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "sr"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "localcmds.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mReadCmdsNameFromFilePath:Ljava/lang/String;

    .line 59
    const-string v0, "CuteFly_LocalCmdManager"

    iget-object v1, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mReadCmdsNameFromFilePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;
    .locals 1

    .prologue
    .line 49
    sget-object v0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mInstance:Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;
    .locals 1

    .prologue
    .line 43
    sget-object v0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mInstance:Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mInstance:Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;

    .line 46
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mInstance:Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;

    return-object v0
.end method

.method private readLocalCmdsFromFile([Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .prologue
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    array-length v2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p1, v0

    .line 99
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mReadCmdsNameFromFilePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 104
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    iget-object v2, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mReadCmdsNameFromFilePath:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 105
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 108
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 109
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 117
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    .line 111
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2
.end method


# virtual methods
.method public localCmdsUploadResult(II)V
    .locals 3

    .prologue
    .line 122
    const-string v0, "CuteFly_LocalCmdManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "singerUploadResult, errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 125
    if-eqz p1, :cond_1

    .line 126
    const-string v0, "CuteFly_LocalCmdManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload singer to cloud error, errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    const-string v0, "CuteFly_LocalCmdManager"

    const-string v1, "Try to reupload."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    :cond_0
    :goto_0
    return-void

    .line 130
    :cond_1
    const-string v0, "CuteFly_LocalCmdManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload singer to cloud success. SETTING CLOUD SINGER MD5 to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->newCmdsStringMd5:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_LOCALCMDS_LIST_MD5_LOCAL"

    iget-object v2, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->newCmdsStringMd5:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 133
    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 134
    if-eqz p1, :cond_3

    .line 135
    const-string v0, "CuteFly_LocalCmdManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload singer to local error, errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 137
    :cond_3
    const-string v0, "CuteFly_LocalCmdManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload singer to local success. SETTING LOCAL SINGER MD5 to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->newCmdsStringMd5:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_LOCALCMDS_LIST_MD5_LOCAL"

    iget-object v2, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->newCmdsStringMd5:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public uploadLocalCmds()V
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 68
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070002

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 69
    iget-object v0, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mCmdsName:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    array-length v1, v3

    add-int/2addr v0, v1

    new-array v4, v0, [Ljava/lang/String;

    move v1, v2

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mCmdsName:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mCmdsName:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v1

    .line 71
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mCmdsName:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mCmdsName:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    array-length v5, v3

    add-int/2addr v1, v5

    if-ge v0, v1, :cond_1

    .line 75
    iget-object v1, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->mCmdsName:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int v1, v0, v1

    aget-object v1, v3, v1

    aput-object v1, v4, v0

    .line 74
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 77
    :cond_1
    invoke-direct {p0, v4}, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->readLocalCmdsFromFile([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 80
    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/IflyStringUtil;->mergeStrings([Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-static {v1}, Lpr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->newCmdsStringMd5:Ljava/lang/String;

    .line 82
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v3, "com.iflytek.autofly.IFLY_LOCALCMDS_LIST_MD5_LOCAL"

    invoke-virtual {v1, v3}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 84
    iget-object v3, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->newCmdsStringMd5:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->newCmdsStringMd5:Ljava/lang/String;

    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 86
    :cond_2
    const-string v0, "CuteFly_LocalCmdManager"

    const-string v1, "app name no change,return "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    :goto_2
    return-void

    .line 89
    :cond_3
    const-string v1, "CuteFly_LocalCmdManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "upload app size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v3, "localcmds"

    invoke-virtual {v1, v3, v0, v2}, Lnv;->a(Ljava/lang/String;[Ljava/lang/String;I)I

    goto :goto_2
.end method
