.class public Lnu;
.super Ljava/lang/Object;
.source "AdapterStorageUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnu$a;,
        Lnu$b;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "amapauto9"

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqu;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnu;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnu;->b:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnu;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/data/route"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnu;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/data/map"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnu;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/800_850"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lnu;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/detail_list"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnu;->c:Ljava/lang/String;

    const-string v0, "amapautolog"

    .line 6
    sput-object v0, Lnu;->d:Ljava/lang/String;

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sput-object v4, Lnu;->f:Ljava/util/ArrayList;

    .line 8
    new-instance v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v4, Lnu;->g:Ljava/util/concurrent/locks/Lock;

    :try_start_72
    const-string v4, "amapauto"

    .line 9
    sput-object v4, Lnu;->a:Ljava/lang/String;

    .line 10
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "2."

    .line 11
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8a

    const-string v4, "amapauto9"

    .line 12
    sput-object v4, Lnu;->a:Ljava/lang/String;

    .line 13
    :cond_8a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lnu;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lnu;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/data/vmap"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lnu;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnu;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnu;->c:Ljava/lang/String;

    .line 17
    sput-object v0, Lnu;->d:Ljava/lang/String;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/Android/data/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnu;->e:Ljava/lang/String;
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_ec} :catch_ed

    goto :goto_f1

    :catch_ed
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_f1
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 222
    sget-object v0, Lnu;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lu90;->m()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    .line 223
    sget-object v1, Lnu;->e:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_19
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/offline/model/StorageInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Object;

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v0, v6

    const-string v5, "AdapterStorageUtil"

    const-string v7, "enumExternalSDcardInfo currentapiVersion={?}"

    invoke-static {v5, v7, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v7, "mounted"

    const/16 v0, 0xc

    if-lt v3, v0, :cond_157

    :try_start_20
    const-string v0, "storage"

    .line 76
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/os/storage/StorageManager;

    .line 77
    const-class v0, Landroid/os/storage/StorageManager;

    const-string v9, "getVolumeList"

    new-array v10, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 78
    const-class v9, Landroid/os/storage/StorageManager;

    const-string v10, "getVolumeState"

    new-array v11, v4, [Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    aput-object v12, v11, v6

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    .line 79
    invoke-virtual {v0, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, [Ljava/lang/Object;

    .line 80
    array-length v11, v10

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_4d
    if-ge v13, v11, :cond_188

    aget-object v14, v10, v13

    const/16 v15, 0x1e

    if-lt v3, v15, :cond_70

    .line 81
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const-string v12, "getDirectory"

    new-array v4, v6, [Ljava/lang/Class;

    invoke-virtual {v15, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v12, v6, [Ljava/lang/Object;

    .line 82
    invoke-virtual {v4, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_84

    .line 83
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_84

    .line 84
    :cond_70
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v4, "getPath"

    new-array v12, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    .line 85
    invoke-virtual {v0, v14, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_84
    :goto_84
    move-object v4, v0

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v4, v0, v6

    .line 86
    invoke-virtual {v9, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 87
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const-string v15, "isRemovable"

    move-object/from16 v17, v8

    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v12, v15, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v12, v6, [Ljava/lang/Object;

    .line 88
    invoke-virtual {v8, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v12, "enumExternalSDcardInfo path = {?},state = {?},isRemove = {?}"

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v4, v14, v6

    const/4 v15, 0x1

    aput-object v0, v14, v15

    const/4 v15, 0x2

    .line 89
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    aput-object v18, v14, v15

    invoke-static {v5, v12, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_12b

    if-eqz v0, :cond_12b

    .line 90
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12b

    const/16 v0, 0x12

    if-le v3, v0, :cond_119

    .line 91
    array-length v0, v10
    :try_end_cd
    .catch Ljava/lang/NoSuchMethodException; {:try_start_20 .. :try_end_cd} :catch_14b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_20 .. :try_end_cd} :catch_13f
    .catch Ljava/lang/IllegalAccessException; {:try_start_20 .. :try_end_cd} :catch_133

    const/4 v12, 0x1

    if-le v0, v12, :cond_119

    if-ne v8, v12, :cond_119

    const/4 v12, 0x0

    .line 92
    :try_start_d3
    invoke-virtual {v1, v12}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_fa

    .line 93
    array-length v8, v0

    if-lez v8, :cond_fa

    .line 94
    array-length v8, v0

    move-object v15, v4

    const/4 v14, 0x0

    :goto_df
    if-ge v14, v8, :cond_fb

    aget-object v16, v0, v14

    if-eqz v16, :cond_f6

    .line 95
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    .line 96
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_f6

    invoke-virtual {v12, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_f6

    move-object v15, v12

    :cond_f6
    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x0

    goto :goto_df

    :cond_fa
    move-object v15, v4

    .line 97
    :cond_fb
    new-instance v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/offline/model/StorageInfo;-><init>()V

    const/4 v8, 0x1

    .line 98
    iput v8, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->isExternalCard:I

    .line 99
    iput-object v15, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    .line 100
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_108
    .catchall {:try_start_d3 .. :try_end_108} :catchall_109

    goto :goto_12b

    :catchall_109
    move-exception v0

    :try_start_10a
    const-string v8, "enumExternalSDcardInfo e={?}"

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v6

    invoke-static {v5, v8, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12b

    .line 102
    :cond_119
    new-instance v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/offline/model/StorageInfo;-><init>()V

    .line 103
    iput-object v4, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    if-eqz v8, :cond_126

    const/4 v8, 0x1

    .line 104
    iput v8, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->isExternalCard:I

    goto :goto_128

    .line 105
    :cond_126
    iput v6, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->isExternalCard:I

    .line 106
    :goto_128
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10a .. :try_end_12b} :catch_14b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_10a .. :try_end_12b} :catch_13f
    .catch Ljava/lang/IllegalAccessException; {:try_start_10a .. :try_end_12b} :catch_133

    :cond_12b
    :goto_12b
    add-int/lit8 v13, v13, 0x1

    move-object v0, v4

    move-object/from16 v8, v17

    const/4 v4, 0x1

    goto/16 :goto_4d

    :catch_133
    move-exception v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v0, v3, v6

    const-string v0, "enumExternalSDcardInfo IllegalAccessException"

    .line 107
    invoke-static {v5, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_188

    :catch_13f
    move-exception v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v0, v3, v6

    const-string v0, "enumExternalSDcardInfo InvocationTargetException"

    .line 108
    invoke-static {v5, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_188

    :catch_14b
    move-exception v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v0, v3, v6

    const-string v0, "enumExternalSDcardInfo NoSuchMethodException"

    .line 109
    invoke-static {v5, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_188

    :cond_157
    const/4 v1, 0x1

    .line 110
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-array v3, v1, [Ljava/lang/Object;

    .line 111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v6

    const-string v4, "enumExternalSDcardInfo sdCardExist={?}"

    invoke-static {v5, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_188

    .line 112
    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v0, v3, v6

    const-string v1, "enumExternalSDcardInfo sdDir={?}"

    .line 113
    invoke-static {v5, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    new-instance v1, Lcom/autonavi/amapauto/offline/model/StorageInfo;

    .line 115
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/autonavi/amapauto/offline/model/StorageInfo;-><init>(ILjava/lang/String;)V

    .line 116
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_188
    :goto_188
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1ce

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "enumExternalSDcardInfo sdCardInfoList.size()={?}"

    invoke-static {v5, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ce

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/offline/model/StorageInfo;

    .line 120
    iget v3, v1, Lcom/autonavi/amapauto/offline/model/StorageInfo;->isExternalCard:I

    if-nez v3, :cond_1c1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 121
    iget-object v1, v1, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    aput-object v1, v4, v6

    const-string v1, " \u53cd\u5c04\u65b9\u5f0f\u83b7\u53d6\u5185\u5361\u8def\u5f84\u4e3a {?}"

    invoke-static {v5, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1a4

    :cond_1c1
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 122
    iget-object v1, v1, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    aput-object v1, v4, v6

    const-string v1, " \u53cd\u5c04\u65b9\u5f0f\u83b7\u53d6\u5916\u5361\u8def\u5f84\u4e3a {?}"

    invoke-static {v5, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1a4

    :cond_1ce
    return-object v2
.end method

.method public static a(Landroid/content/Context;ZZ)Ljava/util/ArrayList;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ)",
            "Ljava/util/ArrayList<",
            "Lpu;",
            ">;"
        }
    .end annotation

    const-string v0, "AdapterStorageUtil"

    .line 164
    sget-object v1, Lnu;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 165
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 167
    :try_start_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v6

    const-string v7, "setUdiskPath"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_47

    .line 169
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_47

    const-string v7, ";"

    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 171
    array-length v7, v6

    const/4 v8, 0x0

    :goto_34
    if-ge v8, v7, :cond_4f

    aget-object v9, v6, v8

    const-string v10, "getAllPaths path={?}"

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v9, v11, v4

    .line 172
    invoke-static {v0, v10, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    .line 174
    :cond_47
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    invoke-virtual {v5}, Luo;->getUsbUpdataPath()Ljava/util/List;

    move-result-object v5

    :cond_4f
    const-string v6, "getAllPahts channel udisk usbUpdataPath={?}"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v4

    .line 175
    invoke-static {v0, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    invoke-static {}, Luo;->c()Luo;

    move-result-object v6

    const/16 v7, 0x2744

    invoke-virtual {v6, v7}, Luo;->getBooleanValue(I)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v5, :cond_77

    .line 177
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_77

    const-string p0, "getAllPahts use Channel udisk paths"

    new-array p1, v4, [Ljava/lang/Object;

    .line 178
    invoke-static {v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_10e

    :cond_77
    if-eqz v6, :cond_82

    const-string p0, "skip to check mounted path"

    new-array p1, v4, [Ljava/lang/Object;

    .line 180
    invoke-static {v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10e

    .line 181
    :cond_82
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 183
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 184
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 185
    invoke-static {p0}, Lnu;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_f2

    .line 186
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_f2

    .line 187
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a2
    :goto_a2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;

    const-string v9, "getAllPaths info.path={?};info.isExternalCard={?}"

    new-array v10, v7, [Ljava/lang/Object;

    .line 188
    iget-object v11, v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    aput-object v11, v10, v4

    iget v11, v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;->isExternalCard:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v0, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    iget v9, v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;->isExternalCard:I

    if-ne v9, v3, :cond_a2

    .line 190
    iget-object v9, v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a2

    iget-object v9, v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    invoke-static {v9}, Lnu;->g(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a2

    iget-object v9, v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    invoke-static {v9, p1, v4}, Lnu;->a(Ljava/lang/String;ZZ)Z

    move-result v9

    if-eqz v9, :cond_a2

    .line 191
    iget-object v9, v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    invoke-static {v9}, Lnu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "getAllPaths fromReflect validate ExternalPath = {?}"

    new-array v10, v3, [Ljava/lang/Object;

    .line 192
    iget-object v8, v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    aput-object v8, v10, v4

    invoke-static {v0, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a2

    .line 193
    :cond_f2
    invoke-static {p1, p2}, Lnu;->a(ZZ)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 194
    invoke-static {v6, v5}, Lnu;->a(Ljava/util/List;Ljava/util/List;)V

    .line 195
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_105

    .line 196
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 197
    :cond_105
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_10e

    .line 198
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 199
    :cond_10e
    :goto_10e
    invoke-static {v1}, Lnu;->a(Ljava/util/List;)V

    .line 200
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_1ac

    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1ac

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 202
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_12e

    goto :goto_11b

    .line 203
    :cond_12e
    invoke-static {p1}, Lnu;->c(Ljava/lang/String;)J

    move-result-wide v5

    const-string p2, "getAllPahts check size path = {?}\uff0ctotalDiskSpace = {?}"

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 204
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v1, v3

    .line 205
    invoke-static {v0, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_141} :catch_19f
    .catchall {:try_start_13 .. :try_end_141} :catchall_19d

    const-wide/16 v8, 0x0

    const-string p2, "Auto_Exception_Info_{?}"

    cmp-long v1, v5, v8

    if-gtz v1, :cond_158

    :try_start_149
    new-array p1, v3, [Ljava/lang/Object;

    const v1, 0xbfb564c

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11b

    .line 207
    :cond_158
    invoke-static {p1}, Lnu;->f(Ljava/lang/String;)Z

    move-result v1

    .line 208
    invoke-static {p1}, Lnu;->e(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "getAllPahts path = {?},\u8def\u5f84\u8bfb\u5199\u6743\u9650 isCanWrite = {?}\uff0cisCanRead = {?}"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p1, v8, v4

    .line 209
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v3

    .line 210
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v7

    .line 211
    invoke-static {v0, v6, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_18a

    if-eqz v5, :cond_17b

    goto :goto_18a

    :cond_17b
    new-array p1, v3, [Ljava/lang/Object;

    const v1, 0xbfb564b

    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11b

    .line 213
    :cond_18a
    :goto_18a
    new-instance p2, Lpu;

    invoke-direct {p2}, Lpu;-><init>()V

    .line 214
    invoke-virtual {p2, p1}, Lpu;->a(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p2, v1}, Lpu;->b(Z)V

    .line 216
    invoke-virtual {p2, v5}, Lpu;->a(Z)V

    .line 217
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19b
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_19b} :catch_19f
    .catchall {:try_start_149 .. :try_end_19b} :catchall_19d

    goto/16 :goto_11b

    :catchall_19d
    move-exception p0

    goto :goto_1b2

    :catch_19f
    move-exception p0

    :try_start_1a0
    const-string p1, "getAllPaths Exception"

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p0, p2, v4

    .line 218
    invoke-static {v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1ac
    .catchall {:try_start_1a0 .. :try_end_1ac} :catchall_19d

    .line 220
    :cond_1ac
    sget-object p0, Lnu;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v2

    :goto_1b2
    sget-object p1, Lnu;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 221
    goto :goto_1b9

    :goto_1b8
    throw p0

    :goto_1b9
    goto :goto_1b8
.end method

.method public static a(ZZ)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 139
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "AdapterStorageUtil"

    const-string v5, "parseProcFile checkRead={?};checkWrite={?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    invoke-static {}, Lnu;->k()Lqu;

    move-result-object v1

    if-eqz v1, :cond_d4

    .line 141
    invoke-virtual {v1}, Lqu;->a()Ljava/lang/String;

    move-result-object v1

    const-string v5, " /proc "

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d4

    .line 142
    sget-object v1, Lnu;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 143
    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d4

    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqu;

    .line 145
    invoke-virtual {v5}, Lqu;->a()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v3

    const-string v7, "parseProcFile mountPath={?}"

    .line 146
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "/dev/sd"

    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_76

    const-string v6, "/dev/fuse"

    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_76

    const-string v6, "/dev/block/sd"

    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_76

    const-string v6, "/dev/block/vold/"

    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_76

    const-string v6, "/dev/lefuse"

    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_35

    :cond_76
    const-string v6, " "

    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 153
    :goto_7d
    array-length v7, v5

    if-ge v6, v7, :cond_35

    .line 154
    aget-object v7, v5, v6

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v7, v8, v3

    const-string v9, "parseProcFile item={?}"

    .line 155
    invoke-static {v2, v9, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    invoke-static {v7, p0, p1}, Lnu;->a(Ljava/lang/String;ZZ)Z

    move-result v8

    if-eqz v8, :cond_d1

    const-string v8, "/mnt/media_rw/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d1

    const-string v8, "/data/media/obb/"

    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d1

    const-string v8, "/Android/data/"

    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d1

    const-string v8, "/Android/obb"

    .line 159
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d1

    const-string v8, "/"

    .line 160
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d1

    .line 161
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d1

    invoke-static {v7}, Lnu;->g(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d1

    .line 162
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v7, v8, v3

    const-string v7, " \u89e3\u6790proc\u83b7\u53d6\u5916\u5361\u8def\u5f84\u4e3a {?}"

    .line 163
    invoke-static {v2, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d1
    add-int/lit8 v6, v6, 0x1

    goto :goto_7d

    :cond_d4
    return-object v0
.end method

.method public static a()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnu$a;",
            ">;"
        }
    .end annotation

    const-string v0, "AdapterStorageUtil"

    .line 239
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 240
    :try_start_8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    .line 241
    invoke-static {v3}, Lnu;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_53

    .line 242
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_53

    .line 243
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpu;

    if-eqz v4, :cond_20

    .line 244
    invoke-virtual {v4}, Lpu;->a()Ljava/lang/String;

    move-result-object v4

    .line 245
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    .line 246
    new-instance v5, Lnu$a;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lnu$a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "[getAdapterAllUsbStorage] extend card path = {?}"

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v2

    .line 247
    invoke-static {v0, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_4a} :catch_4b

    goto :goto_20

    :catch_4b
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "[getAdapterAllUsbStorage]"

    .line 248
    invoke-static {v0, v4, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_53
    return-object v1
.end method

.method public static a(Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_7a

    .line 123
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_7a

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 124
    :goto_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_41

    add-int/lit8 v4, v3, 0x1

    move v5, v4

    .line 125
    :goto_16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3f

    .line 126
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lnu;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3c

    if-nez v0, :cond_35

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    :cond_35
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_3f
    move v3, v4

    goto :goto_c

    :cond_41
    if-eqz v0, :cond_7a

    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7a

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 131
    :cond_4d
    :goto_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 133
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const-string v6, "AdapterStorageUtil"

    const-string v7, "checkIsSameInList \u53bb\u6389\u91cd\u590d\u7684\u8def\u5f84 = {?}"

    .line 134
    invoke-static {v6, v7, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    invoke-interface {p0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const-string v4, " \u6392\u91cd\u5916\u5361\u8def\u5f84 {?}"

    .line 136
    invoke-static {v6, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4d

    .line 137
    :cond_77
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_7a
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 224
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8e

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8e

    .line 225
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 226
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 227
    :cond_14
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 228
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 229
    :cond_20
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "AdapterStorageUtil"

    if-nez v3, :cond_76

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto :goto_76

    .line 232
    :cond_4e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_69

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 233
    :cond_69
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v5

    const-string v3, "\u53cd\u5c04\u5305\u542bproc\u7684\u8def\u5f84\uff0c\u5220\u9664proc\u8def\u5f84 == {?}"

    .line 234
    invoke-static {v7, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_20

    .line 235
    :cond_76
    :goto_76
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v5

    const-string v2, "proc\u5305\u542b\u53cd\u5c04\u7684\u8def\u5f84\uff0c\u5220\u9664\u53cd\u5c04\u8def\u5f84 == {?}"

    .line 236
    invoke-static {v7, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_20

    .line 237
    :cond_83
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_14

    .line 238
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_14

    :cond_8e
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_4f

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4f

    .line 22
    array-length v1, p0

    if-lez v1, :cond_4f

    .line 23
    array-length v1, p0

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_4f

    aget-object v3, p0, v2

    .line 24
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".."

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_4c

    .line 25
    :cond_37
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3f

    return v5

    .line 26
    :cond_3f
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 27
    invoke-static {v3}, Lnu;->a(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_4c

    return v5

    :cond_4c
    :goto_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_4f
    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 13

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " check isSame:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "false"

    const-string v3, "AdapterStorageUtil"

    const/4 v4, 0x0

    if-nez v1, :cond_c8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_c8

    .line 51
    :cond_28
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "true"

    const/4 v6, 0x1

    if-eqz v1, :cond_3e

    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    .line 54
    :cond_3e
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 55
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-static {p1}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 57
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p0, v7, v9

    if-lez p0, :cond_bb

    invoke-virtual {v1}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v7

    invoke-virtual {p1}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v9

    cmp-long p0, v7, v9

    if-nez p0, :cond_bb

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".txt"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 60
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    :try_start_85
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-eqz p0, :cond_b2

    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    .line 64
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " space equal"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_a3} :catch_a4

    return p0

    :catch_a4
    move-exception p0

    new-array p1, v6, [Ljava/lang/Object;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v4

    const-string p0, "isSame Exception={?}"

    invoke-static {v3, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    :cond_b2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " space equal2"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v6

    .line 69
    :cond_bb
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 71
    :cond_c8
    :goto_c8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public static a(Ljava/lang/String;Lnu$b;)Z
    .registers 6

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lnu$b;->a:Lnu$b;

    const/4 v1, 0x1

    const-string v2, "AdapterStorageUtil"

    const/4 v3, 0x0

    if-ne v0, p1, :cond_2a

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string v0, " \u68c0\u6d4b\u662f\u5426\u6709\u5730\u56fe\u6570\u636e {?}"

    .line 3
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p0}, Lnu;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_25

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p0, " {?} \u4e0d\u53ef\u8bfb\u5199"

    .line 5
    invoke-static {v2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 6
    :cond_25
    invoke-static {p0}, Lnu;->d(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 7
    :cond_2a
    sget-object v0, Lnu$b;->e:Lnu$b;

    if-ne v0, p1, :cond_67

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string v0, " \u68c0\u6d4b\u662f\u5426\u6709\u5347\u7ea7\u6570\u636e {?}"

    .line 8
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10
    new-instance p1, Ljava/io/File;

    sget-object v0, Lnu;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_5f

    const-string p1, ""

    .line 12
    invoke-static {p1, p0}, Lnu;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5e

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5d

    goto :goto_5e

    :cond_5d
    return v1

    :cond_5e
    :goto_5e
    return v3

    :cond_5f
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, " detail_list\u4e0d\u5b58\u5728"

    .line 13
    invoke-static {v2, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_99

    .line 14
    :cond_67
    sget-object v0, Lnu$b;->f:Lnu$b;

    if-ne v0, p1, :cond_99

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string v0, " \u68c0\u6d4b\u662f\u5426\u6709\u65e5\u5fd7\u6570\u636e {?}"

    .line 15
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    new-instance p1, Ljava/io/File;

    sget-object v0, Lnu;->d:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_92

    invoke-static {p0}, Lnu;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_92

    return v1

    :cond_92
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, " amapautolog\u4e0d\u5b58\u5728"

    .line 19
    invoke-static {v2, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_99
    :goto_99
    return v3
.end method

.method public static a(Ljava/lang/String;ZZ)Z
    .registers 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const-string v3, "AdapterStorageUtil"

    const-string v6, "isValidatePath path={?},checkRead={?},checkWrite={?}"

    invoke-static {v3, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_bc

    const-string v1, "/storage/emulated/legacy"

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_bc

    .line 30
    :try_start_25
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 31
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_52

    const-string p1, "isValidatePath \u6821\u9a8c\u8def\u5f84 = {?},tempFile.canRead() ={?},tempFile.exists() = {?}"

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p0, p2, v2

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p2, v4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p2, v5

    invoke-static {v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_52
    if-eqz p1, :cond_64

    .line 34
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result p1

    if-nez p1, :cond_64

    const-string p1, "isValidatePath \u6821\u9a8c\u8def\u5f84 = {?},\u4e0d\u53ef\u8bfb"

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p0, p2, v2

    .line 35
    invoke-static {v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_64
    if-eqz p2, :cond_a6

    .line 36
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 37
    new-instance p1, Ljava/io/File;

    const-string p2, "test.txt"

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_7a

    .line 39
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 40
    :cond_7a
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p2

    const-string v0, "isValidatePath \u6821\u9a8c\u8def\u5f84 = {?},createNewFile={?}"

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p0, v1, v2

    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_9c

    .line 42
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const-string p1, "isValidatePath \u6821\u9a8c\u8def\u5f84 = {?},\u53ef\u5199"

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p0, p2, v2

    .line 43
    invoke-static {v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a6

    :cond_9c
    const-string p1, "isValidatePath \u6821\u9a8c\u8def\u5f84 = {?},\u4e0d\u53ef\u5199,createNewFile false"

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p0, p2, v2

    .line 44
    invoke-static {v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_a5} :catch_a8

    return v2

    :cond_a6
    :goto_a6
    const/4 p1, 0x1

    goto :goto_bd

    :catch_a8
    move-exception p1

    new-array p2, v5, [Ljava/lang/Object;

    aput-object p0, p2, v2

    .line 45
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v4

    const-string p0, "isValidatePath path={?};\u6821\u9a8c\u8def\u5f84\u53d1\u751f\u5f02\u5e38 = {?}"

    invoke-static {v3, p0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v2

    :cond_bc
    const/4 p1, 0x0

    :goto_bd
    new-array p2, v5, [Ljava/lang/Object;

    aput-object p0, p2, v2

    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, v4

    const-string p0, "isValidatePath \u6821\u9a8c\u8def\u5f84 = {?}\uff0cresult = {?}"

    invoke-static {v3, p0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public static a(I)[Lcom/autonavi/amapauto/offline/model/StorageInfo;
    .registers 11

    .line 249
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 250
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "AdapterStorageUtil"

    const-string v5, "[getDiskInfoList] type={?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x2

    if-eqz p0, :cond_39

    if-eq p0, v1, :cond_31

    if-eq p0, v2, :cond_29

    const/4 v5, 0x3

    if-eq p0, v5, :cond_21

    goto :goto_4e

    .line 251
    :cond_21
    invoke-static {}, Lnu;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4e

    .line 252
    :cond_29
    invoke-static {}, Lnu;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4e

    .line 253
    :cond_31
    invoke-static {}, Lnu;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4e

    .line 254
    :cond_39
    invoke-static {}, Lnu;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 255
    invoke-static {}, Lnu;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 256
    invoke-static {}, Lnu;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 257
    :goto_4e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array v5, v1, [Ljava/lang/Object;

    .line 258
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, "[getDiskInfoList] storageList.size()={?}"

    invoke-static {v3, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p0, :cond_8f

    .line 259
    new-array v5, p0, [Lcom/autonavi/amapauto/offline/model/StorageInfo;

    const/4 v6, 0x0

    :goto_64
    if-ge v6, p0, :cond_8e

    .line 260
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnu$a;

    .line 261
    iget-object v8, v7, Lnu$a;->b:Ljava/lang/String;

    invoke-static {v8}, Lnu;->b(Ljava/lang/String;)Lcom/autonavi/amapauto/offline/model/StorageInfo;

    move-result-object v8

    .line 262
    iget-object v9, v7, Lnu$a;->b:Ljava/lang/String;

    iput-object v9, v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;->path:Ljava/lang/String;

    .line 263
    iget v7, v7, Lnu$a;->a:I

    iput v7, v8, Lcom/autonavi/amapauto/offline/model/StorageInfo;->isExternalCard:I

    .line 264
    aput-object v8, v5, v6

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v9, v8, v4

    .line 265
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v1

    const-string v7, "[getDiskInfoList] path={?},storageType={?}"

    invoke-static {v3, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_64

    :cond_8e
    return-object v5

    :cond_8f
    new-array p0, v1, [Ljava/lang/Object;

    const v0, 0xbfb5649

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v4

    const-string v0, "Auto_Exception_Info_{?}"

    invoke-static {v3, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/autonavi/amapauto/offline/model/StorageInfo;
    .registers 16

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/offline/model/StorageInfo;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const-string v4, "AdapterStorageUtil"

    const-string v5, "getDiskInfo path:{?}"

    .line 7
    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :try_start_12
    new-instance v2, Landroid/os/StatFs;

    invoke-direct {v2, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x12

    if-lt v5, v6, :cond_31

    const-string v5, "StatFs calSizeInfo SDK_INT >= JELLY_BEAN_MR2"

    new-array v6, v3, [Ljava/lang/Object;

    .line 10
    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v5

    .line 12
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v7

    .line 13
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v9

    goto :goto_40

    .line 14
    :cond_31
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    move-result v5

    int-to-long v5, v5

    .line 15
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    move-result v7

    int-to-long v7, v7

    .line 16
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v2

    int-to-long v9, v2

    :goto_40
    mul-long v11, v7, v5

    const-wide/16 v13, 0x400

    .line 17
    div-long/2addr v11, v13

    iput-wide v11, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->totalSize:J

    mul-long v11, v9, v5

    .line 18
    div-long/2addr v11, v13

    iput-wide v11, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->availableSize:J

    sub-long/2addr v7, v9

    mul-long v7, v7, v5

    .line 19
    div-long/2addr v7, v13

    iput-wide v7, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->usedSize:J

    const-string v2, "StatFs sdCard.availableSize={?},usedSize=={?}"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 20
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    iget-wide v7, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->usedSize:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v4, v2, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x3eb

    .line 21
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetBooleanValue(I)Z

    move-result v2

    if-nez v2, :cond_a7

    .line 22
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v6

    div-long/2addr v6, v13

    iput-wide v6, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->availableSize:J

    .line 24
    iget-wide v8, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->totalSize:J

    sub-long/2addr v8, v6

    iput-wide v8, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->usedSize:J

    const-string p0, "no ext4 sdCard.availableSize={?},usedSize=={?}"

    new-array v2, v5, [Ljava/lang/Object;

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v3

    iget-wide v5, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->usedSize:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v1

    invoke-static {v4, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_12 .. :try_end_96} :catchall_97

    goto :goto_a7

    :catchall_97
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    invoke-static {v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    .line 27
    iput-wide v1, v0, Lcom/autonavi/amapauto/offline/model/StorageInfo;->totalSize:J

    :cond_a7
    :goto_a7
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lpu;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lnu;->a(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnu$a;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Lnu;->h()Lnu$a;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    iget-object v4, v1, Lnu$a;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "AdapterStorageUtil"

    const-string v4, "[getAdapterInnerStorage]: inner card path={?}"

    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    return-object v0
.end method

.method public static c(Ljava/lang/String;)J
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_14

    .line 3
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v1

    .line 4
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v3

    goto :goto_1e

    .line 5
    :cond_14
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v1

    int-to-long v1, v1

    .line 6
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_21

    int-to-long v3, p0

    :goto_1e
    mul-long v3, v3, v1

    return-wide v3

    :catch_21
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "AdapterStorageUtil"

    const-string v2, "getTotalDiskSpace fail path={?}"

    .line 7
    invoke-static {p0, v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static c()Ljava/lang/String;
    .registers 4

    .line 8
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v1, 0x9c45

    invoke-virtual {v0, v1}, Luo;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "AdapterStorageUtil"

    const-string v3, "getAdapterMapDataPath = {?}"

    .line 9
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnu$a;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {}, Lnu;->c()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 8
    new-instance v2, Lnu$a;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lnu$a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    sget-object v1, Lnu;->b:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lnu;->a(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "AdapterStorageUtil"

    const-string v2, " hasData \u68c0\u6d4b\u662f\u5426\u6709\u5730\u56fe\u6570\u636e path={?},hasData={?}"

    invoke-static {p0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static e()Ljava/lang/String;
    .registers 4

    .line 12
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "test.db"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "databases"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    .line 16
    :cond_23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_27
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "AdapterStorageUtil"

    const-string v3, "getDataDataPath: {?},"

    .line 17
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v3, "AdapterStorageUtil"

    const-string v4, " \u68c0\u67e5\u8bfb\u72b6\u6001 {?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    return v2

    .line 3
    :cond_14
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2d

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const-string p0, "al_path_unreadable path={?} \u68c0\u67e5\u8bfb\u72b6\u6001\uff0c\u6587\u4ef6\u6216\u6587\u4ef6\u5939\u4e0d\u5b58\u5728"

    .line 6
    invoke-static {v3, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 7
    :cond_2d
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_3d

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const-string p0, "al_path_unreadable path={?} \u68c0\u67e5\u8bfb\u72b6\u6001\uff0c\u4e0d\u662f\u76ee\u5f55"

    .line 8
    invoke-static {v3, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 9
    :cond_3d
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_47

    .line 10
    array-length p0, p0

    if-lez p0, :cond_47

    return v0

    .line 11
    :cond_47
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result p0

    return p0
.end method

.method public static f()J
    .registers 2

    .line 28
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 29
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    goto :goto_16

    :cond_14
    const-wide/16 v0, 0x0

    :goto_16
    return-wide v0
.end method

.method public static f(Ljava/lang/String;)Z
    .registers 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "AdapterStorageUtil"

    const-string v5, "\u5f53\u524d\u8bbe\u5907\u7248\u672c\u53f7 -- {?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v4

    const-string v5, " \u68c0\u67e5\u5199\u72b6\u6001 {?}"

    .line 3
    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    return v4

    .line 5
    :cond_23
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3c

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v4

    const-string p0, "al_path_unwriteable path={?} \u68c0\u67e5\u5199\u72b6\u6001\uff0c\u6587\u4ef6\u6216\u6587\u4ef6\u5939\u4e0d\u5b58\u5728"

    .line 8
    invoke-static {v3, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 9
    :cond_3c
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_4c

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v4

    const-string p0, "al_path_unwriteable path={?} \u68c0\u67e5\u5199\u72b6\u6001\uff0c\u4e0d\u662f\u76ee\u5f55"

    .line 10
    invoke-static {v3, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_4c
    const/16 v2, 0x17

    if-lt v0, v2, :cond_56

    const/16 v2, 0x1e

    if-ge v0, v2, :cond_56

    const/4 v0, 0x1

    goto :goto_57

    :cond_56
    const/4 v0, 0x0

    :goto_57
    if-eqz v0, :cond_78

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AutoPathTempDir"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 13
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9b

    .line 14
    :cond_78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AutoPathTempFile"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".txt"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 16
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9b
    const/4 v2, 0x2

    .line 17
    :try_start_9c
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_a7

    .line 18
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    :cond_a7
    if-eqz v0, :cond_bb

    .line 19
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const-string v6, " \u68c0\u67e5\u5199\u72b6\u6001\uff0c\u521b\u5efa\u6587\u4ef6\u5939\u662f\u5426\u6210\u529f={?}"

    new-array v7, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v3, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_cc

    .line 21
    :cond_bb
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v0

    const-string v6, " \u68c0\u67e5\u5199\u72b6\u6001\uff0c\u521b\u5efa\u6587\u4ef6\u662f\u5426\u6210\u529f={?}"

    new-array v7, v1, [Ljava/lang/Object;

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v3, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_cc
    if-eqz v0, :cond_e0

    .line 23
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    const-string v5, " \u68c0\u67e5\u5199\u72b6\u6001\uff0cdeleteSucc={?}"

    new-array v6, v1, [Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v3, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_e0
    const-string v0, "al_path_unwriteable path={?} \u68c0\u67e5\u5199\u72b6\u6001\uff0c\u4e0d\u53ef\u5199"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p0, v5, v4

    .line 25
    invoke-static {v3, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e9
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_e9} :catch_fb
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9c .. :try_end_e9} :catch_ea

    goto :goto_10b

    :catch_ea
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v4

    .line 26
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "al_path_unwriteable path={?} \u53c2\u6570\u9519\u8bef\uff0c\u68c0\u67e5\u5199\u72b6\u6001\uff0c\u4e0d\u53ef\u5199  {?}"

    invoke-static {v3, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10b

    :catch_fb
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v4

    .line 27
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "al_path_unwriteable path={?} \u68c0\u67e5\u5199\u72b6\u6001\uff0c\u4e0d\u53ef\u5199 {?}"

    invoke-static {v3, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_10b
    return v4
.end method

.method public static g()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v1, 0x9c44

    invoke-virtual {v0, v1}, Luo;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "AdapterStorageUtil"

    if-eqz v1, :cond_1f

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "getInnerPath GET_SDCARD_PATH is null"

    .line 3
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v0

    :cond_1f
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v2, "getInnerPath ES\u83b7\u53d6\u7684\u5185\u5361\u8def\u5f84\u4e3a {?}"

    .line 5
    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 6
    :cond_4
    invoke-static {}, Lnu;->g()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-static {p0, v1}, Lnu;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    return v0
.end method

.method public static h()Lnu$a;
    .registers 3

    .line 2
    new-instance v0, Lnu$a;

    invoke-static {}, Lnu;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnu$a;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Z
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lnu;->a(Ljava/lang/String;ZZ)Z

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v3, "AdapterStorageUtil"

    const-string v4, "resetExternalPath path  = {?}"

    .line 2
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const/16 v5, 0x13

    if-lt v1, v5, :cond_21

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v1

    goto :goto_22

    :cond_21
    move-object v1, v4

    :goto_22
    const/4 v5, 0x2

    if-eqz v1, :cond_87

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v6

    invoke-virtual {v6}, Lee;->o()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    .line 6
    array-length v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v8, "resetExternalPath file.length ={?}"

    invoke-static {v3, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    array-length v7, v1

    const/4 v8, 0x0

    :goto_3d
    if-ge v8, v7, :cond_87

    aget-object v9, v1, v8

    if-nez v9, :cond_4b

    new-array v9, v2, [Ljava/lang/Object;

    const-string v10, "resetExternalPath f == null"

    .line 8
    invoke-static {v3, v10, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_84

    .line 9
    :cond_4b
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v10, v11, v2

    aput-object v6, v11, v0

    aput-object p0, v11, v5

    const-string v12, "resetExternalPath externalPath={?}\uff0cpackageName={?},path={?}"

    .line 10
    invoke-static {v3, v12, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v10, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_64

    goto :goto_84

    .line 12
    :cond_64
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_84

    .line 13
    sget-object v9, Lou$a;->a:Lou$a;

    invoke-static {v10}, Lou;->a(Ljava/lang/String;)Lou$a;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_84

    new-array p0, v0, [Ljava/lang/Object;

    aput-object v10, p0, v2

    const-string v0, "resetExternalPath externalPath ={?}"

    .line 14
    invoke-static {v3, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    :cond_84
    :goto_84
    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    .line 15
    :cond_87
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/Android/data/"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v6

    invoke-virtual {v6}, Lee;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v1, v6, v2

    const-string v7, "resetExternalPath assemblePath ={?}"

    .line 16
    invoke-static {v3, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object v6, Lou$a;->a:Lou$a;

    invoke-static {v1}, Lou;->a(Ljava/lang/String;)Lou$a;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c2

    new-array p0, v0, [Ljava/lang/Object;

    aput-object v1, p0, v2

    const-string v0, "resetExternalPath useable assemblePath ={?}"

    .line 18
    invoke-static {v3, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_c2
    new-array v1, v5, [Ljava/lang/Object;

    const v5, 0xbfb5651

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    aput-object p0, v1, v0

    const-string p0, "Auto_Exception_Info_{?},path={?}"

    invoke-static {v3, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public static i()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, v0}, Lnu;->a(ZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .registers 9

    const-string v0, "getNativeLibPath nativeLibPath={?}"

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    const-string v3, "AdapterStorageUtil"

    const/4 v4, 0x0

    if-nez v1, :cond_19

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "getNativeLibPath lib path context is null"

    .line 2
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 3
    :cond_19
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x1

    :try_start_1e
    const-string v7, "version"

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    .line 5
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v7, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_56

    .line 9
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v1, v5, v4

    .line 10
    invoke-static {v3, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1e .. :try_end_4e} :catch_4f

    return-object v1

    :catch_4f
    new-array v1, v4, [Ljava/lang/Object;

    const-string v5, "getTamperFix path null"

    .line 11
    invoke-static {v3, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_56
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_6e

    .line 13
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v4

    .line 14
    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_6e
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "getNativeLibPath lib path is null"

    .line 15
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public static k()Lqu;
    .registers 4

    .line 1
    sget-object v0, Lnu;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_37

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    sget-object v0, Lnu;->f:Ljava/util/ArrayList;

    invoke-static {}, Lnu;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    sget-object v0, Lnu;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_37

    .line 5
    sget-object v0, Lnu;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 6
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqu;

    .line 8
    invoke-virtual {v1}, Lqu;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/proc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    return-object v1

    :cond_37
    const/4 v0, 0x0

    return-object v0
.end method

.method public static l()Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lqu;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/mounts"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 3
    :try_start_d
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string v0, "UTF8"

    invoke-direct {v4, v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1e} :catch_4e
    .catchall {:try_start_d .. :try_end_1e} :catchall_4c

    .line 4
    :cond_1e
    :goto_1e
    :try_start_1e
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    const-string v2, " "

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    .line 6
    array-length v4, v2

    const/4 v5, 0x4

    if-lt v4, v5, :cond_1e

    .line 7
    new-instance v4, Lqu;

    invoke-direct {v4}, Lqu;-><init>()V

    .line 8
    invoke-virtual {v4, v0}, Lqu;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    aget-object v0, v2, v0

    invoke-virtual {v4, v0}, Lqu;->b(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_41} :catch_49
    .catchall {:try_start_1e .. :try_end_41} :catchall_46

    goto :goto_1e

    .line 11
    :cond_42
    :try_start_42
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_45} :catch_58

    goto :goto_5c

    :catchall_46
    move-exception v0

    move-object v2, v3

    goto :goto_5d

    :catch_49
    move-exception v0

    move-object v2, v3

    goto :goto_4f

    :catchall_4c
    move-exception v0

    goto :goto_5d

    :catch_4e
    move-exception v0

    .line 12
    :goto_4f
    :try_start_4f
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_4c

    if-eqz v2, :cond_5c

    .line 13
    :try_start_54
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_57} :catch_58

    goto :goto_5c

    :catch_58
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_5c
    :goto_5c
    return-object v1

    :goto_5d
    if-eqz v2, :cond_67

    .line 15
    :try_start_5f
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_63

    goto :goto_67

    :catch_63
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 17
    :cond_67
    :goto_67
    goto :goto_69

    :goto_68
    throw v0

    :goto_69
    goto :goto_68
.end method
