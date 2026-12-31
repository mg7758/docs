.class public Lcom/iflytek/core/helper/app/util/AppManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final APP_NAME_MD5_STRING:Ljava/lang/String; = "app_name_md5_string"

.field private static final TAG:Ljava/lang/String; = "ViaFly_AppManager"

.field private static mContext:Landroid/content/Context;

.field private static mInstance:Lcom/iflytek/core/helper/app/util/AppManager;

.field private static sPackageManager:Landroid/content/pm/PackageManager;


# instance fields
.field private mAppItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/app/util/AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private mAppNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryLock:Ljava/lang/Object;

.field private mReadAppNameFromFilePath:Ljava/lang/String;

.field private mUploadApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadLock:Ljava/lang/Object;

.field private newAppStringMd5:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 35
    sput-object v0, Lcom/iflytek/core/helper/app/util/AppManager;->mContext:Landroid/content/Context;

    .line 36
    sput-object v0, Lcom/iflytek/core/helper/app/util/AppManager;->mInstance:Lcom/iflytek/core/helper/app/util/AppManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .prologue
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mQueryLock:Ljava/lang/Object;

    .line 39
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mUploadLock:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppItems:Ljava/util/List;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mUploadApps:Ljava/util/List;

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mReadAppNameFromFilePath:Ljava/lang/String;

    .line 63
    sget-object v0, Lcom/iflytek/core/helper/app/util/AppManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sput-object v0, Lcom/iflytek/core/helper/app/util/AppManager;->sPackageManager:Landroid/content/pm/PackageManager;

    .line 64
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v0

    .line 65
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

    const-string v3, "apps.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/util/FileUtil;->fileIsExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 66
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

    const-string v1, "apps.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mReadAppNameFromFilePath:Ljava/lang/String;

    .line 67
    const-string v0, "ViaFly_AppManager"

    iget-object v1, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mReadAppNameFromFilePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/core/helper/app/util/AppManager;)V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0}, Lcom/iflytek/core/helper/app/util/AppManager;->queryAllAppNamesImpl()V

    return-void
.end method

.method private clearAppCache()V
    .locals 1

    .prologue
    .line 198
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 199
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 203
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 205
    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/iflytek/core/helper/app/util/AppManager;
    .locals 1

    .prologue
    .line 47
    sget-object v0, Lcom/iflytek/core/helper/app/util/AppManager;->mInstance:Lcom/iflytek/core/helper/app/util/AppManager;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/app/util/AppManager;
    .locals 1

    .prologue
    .line 55
    sput-object p0, Lcom/iflytek/core/helper/app/util/AppManager;->mContext:Landroid/content/Context;

    .line 56
    sget-object v0, Lcom/iflytek/core/helper/app/util/AppManager;->mInstance:Lcom/iflytek/core/helper/app/util/AppManager;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lcom/iflytek/core/helper/app/util/AppManager;

    invoke-direct {v0}, Lcom/iflytek/core/helper/app/util/AppManager;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/app/util/AppManager;->mInstance:Lcom/iflytek/core/helper/app/util/AppManager;

    .line 59
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/app/util/AppManager;->mInstance:Lcom/iflytek/core/helper/app/util/AppManager;

    return-object v0
.end method

.method private queryAllAppItems()V
    .locals 7

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/iflytek/core/helper/app/util/AppManager;->clearAppCache()V

    .line 94
    iget-object v1, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mQueryLock:Ljava/lang/Object;

    monitor-enter v1

    .line 95
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    sget-object v2, Lcom/iflytek/core/helper/app/util/AppManager;->sPackageManager:Landroid/content/pm/PackageManager;

    const/4 v3, 0x1

    .line 98
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 102
    if-eqz v0, :cond_0

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_0

    .line 103
    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 104
    iget-object v4, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 105
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    sget-object v5, Lcom/iflytek/core/helper/app/util/AppManager;->sPackageManager:Landroid/content/pm/PackageManager;

    .line 106
    invoke-virtual {v0, v5}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 107
    new-instance v5, Lcom/iflytek/core/helper/app/util/AppItem;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3, v4}, Lcom/iflytek/core/helper/app/util/AppItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v3, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppItems:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object v3, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 114
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mUploadApps:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 115
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mUploadApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 116
    new-instance v3, Lcom/iflytek/core/helper/app/util/AppItem;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const-string v6, ""

    invoke-direct {v3, v4, v5, v6}, Lcom/iflytek/core/helper/app/util/AppItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object v4, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppItems:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object v3, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 121
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    return-void
.end method

.method private queryAllAppNamesImpl()V
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 125
    iget-object v2, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mUploadLock:Ljava/lang/Object;

    monitor-enter v2

    .line 126
    :try_start_0
    invoke-direct {p0}, Lcom/iflytek/core/helper/app/util/AppManager;->queryAllAppItems()V

    .line 130
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v3, 0x7f070000

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 131
    iget-object v1, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    array-length v4, v3

    add-int/2addr v1, v4

    new-array v4, v1, [Ljava/lang/String;

    move v1, v0

    .line 133
    :goto_0
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 134
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v1

    .line 133
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    array-length v5, v3

    add-int/2addr v1, v5

    if-ge v0, v1, :cond_1

    .line 137
    iget-object v1, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int v1, v0, v1

    aget-object v1, v3, v1

    aput-object v1, v4, v0

    .line 136
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 139
    :cond_1
    invoke-direct {p0, v4}, Lcom/iflytek/core/helper/app/util/AppManager;->readAppNameFromFile([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 141
    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/IflyStringUtil;->mergeStrings([Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-static {v1}, Lpr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/helper/app/util/AppManager;->newAppStringMd5:Ljava/lang/String;

    .line 143
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v3, "app_name_md5_string"

    invoke-virtual {v1, v3}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 145
    iget-object v3, p0, Lcom/iflytek/core/helper/app/util/AppManager;->newAppStringMd5:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/iflytek/core/helper/app/util/AppManager;->newAppStringMd5:Ljava/lang/String;

    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 147
    :cond_2
    const-string v0, "ViaFly_AppManager"

    const-string v1, "app name no change,return "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    monitor-exit v2

    .line 155
    :goto_2
    return-void

    .line 150
    :cond_3
    const-string v1, "ViaFly_AppManager"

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

    .line 151
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v3, "apps"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v4}, Lnv;->a(Ljava/lang/String;[Ljava/lang/String;I)I

    .line 154
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private readAppNameFromFile([Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .prologue
    .line 337
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 338
    array-length v2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p1, v0

    .line 339
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mReadAppNameFromFilePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 343
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    iget-object v2, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mReadAppNameFromFilePath:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 344
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 347
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 348
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 351
    :catch_0
    move-exception v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 356
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    .line 350
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2
.end method


# virtual methods
.method public addUploadApps([Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 320
    const-string v0, "ViaFly_AppManager"

    const-string v1, "addUploadApps"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    .line 323
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mUploadApps:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 324
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mUploadApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 325
    array-length v1, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v2, p1, v0

    .line 326
    iget-object v3, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mUploadApps:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 328
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/core/helper/app/util/AppManager;->asyncQueryAppNames()V

    .line 332
    :cond_1
    return-void
.end method

.method public declared-synchronized asyncQueryAppNames()V
    .locals 4

    .prologue
    .line 75
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/app/util/AppManager$1;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/app/util/AppManager$1;-><init>(Lcom/iflytek/core/helper/app/util/AppManager;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postRunnableByExecutors(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit p0

    return-void

    .line 75
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getAppItemList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/app/util/AppItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 84
    iget-object v1, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mQueryLock:Ljava/lang/Object;

    monitor-enter v1

    .line 85
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppItems:Ljava/util/List;

    monitor-exit v1

    return-object v0

    .line 86
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public intentApplication(Lcom/iflytek/core/helper/app/util/AppItem;)V
    .locals 3

    .prologue
    .line 214
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 215
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    invoke-virtual {p1}, Lcom/iflytek/core/helper/app/util/AppItem;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 217
    invoke-virtual {p1}, Lcom/iflytek/core/helper/app/util/AppItem;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 216
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    const/high16 v1, 0x10200000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 220
    sget-object v1, Lcom/iflytek/core/helper/app/util/AppManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    :goto_0
    return-void

    .line 221
    :catch_0
    move-exception v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public matchAppItem(Ljava/lang/String;Ljava/lang/String;)Lcom/iflytek/core/helper/app/util/AppItem;
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 254
    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move-object v0, v1

    .line 269
    :goto_0
    return-object v0

    .line 259
    :cond_1
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/app/util/AppItem;

    .line 260
    const-string v3, "ViaFly_AppManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "---------->> item:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    invoke-virtual {v0}, Lcom/iflytek/core/helper/app/util/AppItem;->getAppName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/iflytek/core/helper/app/util/AppItem;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 262
    invoke-virtual {v0}, Lcom/iflytek/core/helper/app/util/AppItem;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 263
    invoke-virtual {v0}, Lcom/iflytek/core/helper/app/util/AppItem;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 265
    const-string v1, "ViaFly_AppManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "---------->> appItem:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public matchAppName(Ljava/lang/String;)Lcom/iflytek/core/helper/app/util/AppItem;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 232
    if-nez p1, :cond_0

    .line 243
    :goto_0
    return-object v1

    .line 237
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/app/util/AppItem;

    .line 238
    invoke-virtual {v0}, Lcom/iflytek/core/helper/app/util/AppItem;->getAppName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/iflytek/core/helper/app/util/AppItem;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    move-object v1, v0

    .line 243
    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method

.method public queryAppNames()[Ljava/lang/String;
    .locals 3

    .prologue
    .line 189
    invoke-direct {p0}, Lcom/iflytek/core/helper/app/util/AppManager;->queryAllAppItems()V

    .line 190
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    .line 191
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppNames:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v1

    .line 191
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 194
    :cond_0
    return-object v2
.end method

.method public searchAppName(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/app/util/AppItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 279
    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, v2

    .line 311
    :goto_0
    return-object v0

    .line 284
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 285
    iget-object v0, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mAppItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/app/util/AppItem;

    .line 286
    invoke-virtual {v0}, Lcom/iflytek/core/helper/app/util/AppItem;->getAppName()Ljava/lang/String;

    move-result-object v4

    .line 287
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    .line 288
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 290
    invoke-static {p1, v4}, Lcom/iflytek/core/helper/util/IflyStringUtil;->getStringDistance(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 291
    if-nez v5, :cond_4

    .line 292
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/iflytek/core/helper/app/util/AppItem;->setDistance(Ljava/lang/String;)V

    .line 304
    :goto_2
    if-eqz v0, :cond_3

    .line 305
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 306
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    :cond_3
    new-instance v0, Lcom/iflytek/core/helper/app/util/AppComparator;

    invoke-direct {v0}, Lcom/iflytek/core/helper/app/util/AppComparator;-><init>()V

    .line 309
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move-object v0, v1

    .line 311
    goto :goto_0

    .line 295
    :cond_4
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/iflytek/core/helper/app/util/AppItem;->setDistance(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 298
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 299
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/iflytek/core/helper/app/util/AppItem;->setDistance(Ljava/lang/String;)V

    .line 300
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_2
.end method

.method public uploadResult(II)V
    .locals 4

    .prologue
    .line 158
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 159
    if-eqz p1, :cond_1

    .line 160
    const-string v0, "ViaFly_AppManager"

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

    .line 161
    const-string v0, "ViaFly_AppManager"

    const-string v1, "Try to reupload."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    :cond_0
    :goto_0
    return-void

    .line 164
    :cond_1
    const-string v0, "ViaFly_AppManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload singer to cloud success. SETTING CLOUD SINGER MD5 to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/app/util/AppManager;->newAppStringMd5:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    iget-object v1, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mUploadLock:Ljava/lang/Object;

    monitor-enter v1

    .line 166
    :try_start_0
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "app_name_md5_string"

    iget-object v3, p0, Lcom/iflytek/core/helper/app/util/AppManager;->newAppStringMd5:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 170
    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 171
    if-eqz p1, :cond_3

    .line 172
    const-string v0, "ViaFly_AppManager"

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

    .line 174
    :cond_3
    const-string v0, "ViaFly_AppManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload singer to local success. SETTING LOCAL SINGER MD5 to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/app/util/AppManager;->newAppStringMd5:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    iget-object v1, p0, Lcom/iflytek/core/helper/app/util/AppManager;->mUploadLock:Ljava/lang/Object;

    monitor-enter v1

    .line 176
    :try_start_1
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "app_name_md5_string"

    iget-object v3, p0, Lcom/iflytek/core/helper/app/util/AppManager;->newAppStringMd5:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
