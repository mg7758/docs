.class public Lcom/iflytek/core/helper/sms/util/RecipientIdCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/core/helper/sms/util/RecipientIdCache$Entry;
    }
.end annotation


# static fields
.field private static ALL_CANONICAL_SINGLE_URI:Ljava/lang/String; = null

.field private static ALL_CANONICAL_URI:Landroid/net/Uri; = null

.field private static final TAG:Ljava/lang/String; = "RecipientIdCache"

.field private static sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;


# instance fields
.field private final mCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 18
    const-string v0, "content://mms-sms/canonical-addresses"

    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->ALL_CANONICAL_URI:Landroid/net/Uri;

    .line 20
    const-string v0, "content://mms-sms/canonical-address/"

    sput-object v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->ALL_CANONICAL_SINGLE_URI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->mCache:Ljava/util/HashMap;

    .line 48
    iput-object p1, p0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->mContext:Landroid/content/Context;

    .line 49
    return-void
.end method

.method private extractIdToAddresses(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .prologue
    const/4 v6, 0x0

    .line 121
    const-string v7, ""

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->ALL_CANONICAL_SINGLE_URI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 125
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 126
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 129
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-object v2

    .line 131
    :goto_0
    :try_start_2
    sget-object v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    iget-object v0, v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->mCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v2

    .line 136
    :goto_1
    if-eqz v1, :cond_0

    .line 137
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 141
    :cond_0
    :goto_2
    return-object v0

    .line 133
    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v2, v6

    move-object v0, v7

    .line 134
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 136
    if-eqz v2, :cond_0

    .line 137
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    .line 136
    :catchall_0
    move-exception v0

    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_1

    .line 137
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw v0

    .line 136
    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v2

    goto :goto_4

    .line 133
    :catch_1
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v8, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_3

    :cond_2
    move-object v2, v7

    goto :goto_0

    :cond_3
    move-object v0, v7

    goto :goto_1
.end method

.method public static getAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 104
    sget-object v2, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    monitor-enter v2

    .line 105
    const/4 v1, 0x0

    .line 107
    :try_start_0
    sget-object v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    iget-object v0, v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->mCache:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    if-nez v0, :cond_0

    .line 109
    :try_start_1
    const-string v1, "RecipientIdCache"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RecipientId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  not in cache!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    sget-object v1, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->extractIdToAddresses(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    .line 116
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v2

    return-object v0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v0, v1

    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 113
    :catch_1
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_1
.end method

.method public static getAddresses(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/sms/util/RecipientIdCache$Entry;",
            ">;"
        }
    .end annotation

    .prologue
    .line 87
    sget-object v2, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    monitor-enter v2

    .line 88
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 90
    array-length v5, v4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v5, :cond_1

    aget-object v6, v4, v1

    .line 91
    sget-object v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    iget-object v0, v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->mCache:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 92
    if-nez v0, :cond_0

    .line 93
    const-string v0, "RecipientIdCache"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RecipientId "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "  not in cache!"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    sget-object v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->extractIdToAddresses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    :cond_0
    new-instance v6, Lcom/iflytek/core/helper/sms/util/RecipientIdCache$Entry;

    invoke-direct {v6, p0, v0}, Lcom/iflytek/core/helper/sms/util/RecipientIdCache$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 99
    :cond_1
    monitor-exit v2

    return-object v3

    .line 100
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected static getInstance()Lcom/iflytek/core/helper/sms/util/RecipientIdCache;
    .locals 1

    .prologue
    .line 25
    sget-object v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 42
    new-instance v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    .line 43
    invoke-static {}, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->query()V

    .line 44
    return-void
.end method

.method public static query()V
    .locals 7

    .prologue
    const/4 v6, 0x0

    .line 52
    sget-object v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    iget-object v0, v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->mContext:Landroid/content/Context;

    .line 55
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->ALL_CANONICAL_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    move-object v1, v0

    .line 61
    :goto_0
    if-nez v1, :cond_0

    .line 62
    const-string v0, "RecipientIdCache"

    const-string v1, "null Cursor in fill()"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    :goto_1
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v1, v6

    goto :goto_0

    .line 67
    :cond_0
    :try_start_1
    sget-object v2, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :try_start_2
    sget-object v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    iget-object v0, v0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->mCache:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 71
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 72
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 73
    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 74
    sget-object v4, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->sInstance:Lcom/iflytek/core/helper/sms/util/RecipientIdCache;

    iget-object v4, v4, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->mCache:Ljava/util/HashMap;

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    :catchall_1
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    .line 76
    :cond_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1
.end method


# virtual methods
.method public getRecipientIdCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 83
    iget-object v0, p0, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->mCache:Ljava/util/HashMap;

    return-object v0
.end method
