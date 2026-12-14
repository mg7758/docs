.class public Lcom/alibaba/wireless/security/framework/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/alibaba/wireless/security/framework/ISGPluginManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/wireless/security/framework/d$n;
    }
.end annotation


# static fields
.field public static u:Ljava/lang/Boolean; = null

.field public static v:Ljava/lang/Boolean; = null

.field public static w:[Ljava/lang/String; = null

.field public static x:Ljava/lang/String; = null

.field public static volatile y:Z = true


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/alibaba/wireless/security/framework/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/alibaba/wireless/security/framework/IRouterComponent;

.field public g:Lcom/alibaba/wireless/security/framework/utils/b;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/alibaba/wireless/security/framework/b;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/io/File;

.field public s:Ljava/io/File;

.field public t:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "armeabi"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "armeabi-v7a"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "x86"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "arm64-v8a"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "x86_64"

    aput-object v2, v0, v1

    sput-object v0, Lcom/alibaba/wireless/security/framework/d;->w:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->a:Landroid/os/HandlerThread;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->f:Lcom/alibaba/wireless/security/framework/IRouterComponent;

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/alibaba/wireless/security/framework/d;->h:Z

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->k:Lcom/alibaba/wireless/security/framework/b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/alibaba/wireless/security/framework/d;->l:Z

    iput-boolean v1, p0, Lcom/alibaba/wireless/security/framework/d;->m:Z

    iput-boolean v1, p0, Lcom/alibaba/wireless/security/framework/d;->n:Z

    iput-boolean v1, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    iput-boolean v1, p0, Lcom/alibaba/wireless/security/framework/d;->p:Z

    iput-boolean v1, p0, Lcom/alibaba/wireless/security/framework/d;->q:Z

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->s:Ljava/io/File;

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->t:Ljava/io/File;

    return-void
.end method

.method public static synthetic a(Lcom/alibaba/wireless/security/framework/d;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/alibaba/wireless/security/framework/d$n;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    const-string v0, ""

    :try_start_2
    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p2, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x85

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_15

    goto :goto_6f

    :catchall_15
    move-exception v1

    const v3, 0x186cb

    const/16 v4, 0x85

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p2, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_52

    :cond_51
    move-object v8, v0

    :goto_52
    const-string v5, "getPackageArchiveInfo failed"

    move-object v2, p0

    move-object v9, p3

    invoke-direct/range {v2 .. v9}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-object v1, p2, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-direct {p0, v1}, Lcom/alibaba/wireless/security/framework/d;->e(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_6e

    iget-object v1, p2, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_6e
    const/4 v1, 0x0

    :goto_6f
    if-nez v1, :cond_b8

    const v3, 0x186cb

    const/16 v4, 0x86

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p2, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p2, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    if-eqz p1, :cond_a5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a5
    move-object v8, v0

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->j()Ljava/lang/String;

    move-result-object v9

    const-string v5, "packageInfo == null"

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 p2, 0x86

    invoke-direct {p1, p2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1

    :cond_b8
    return-object v1
.end method

.method private a(Ljava/lang/String;Lcom/alibaba/wireless/security/framework/d$n;Landroid/content/Context;Ljava/lang/String;)Lcom/alibaba/wireless/security/framework/c;
    .registers 49
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p4

    const-string v12, "1_3"

    const-string v13, "1_2"

    const-string v1, "so-"

    const-string v7, "1_1"

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentFuncName()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentTime()J

    move-result-wide v2

    iget-object v4, v11, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v11, Lcom/alibaba/wireless/security/framework/d$n;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v4

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v18

    const-wide/16 v20, 0x3e8

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    div-long v12, v18, v20

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".pkgInfo"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lcom/alibaba/wireless/security/framework/a;

    invoke-direct {v12, v4}, Lcom/alibaba/wireless/security/framework/a;-><init>(Ljava/lang/String;)V

    const-string v4, "1_0"

    invoke-static {v10, v4}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v18, 0x0

    :try_start_66
    invoke-virtual {v12}, Lcom/alibaba/wireless/security/framework/a;->b()Z

    move-result v5
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_799

    const-string v13, "thirdpartyso"

    move-object/from16 v21, v6

    const-string v6, "pluginclass"

    move-object/from16 v24, v15

    const-string v15, "hasso"

    move-object/from16 v25, v1

    const-string v1, "keepaliveprocs"

    move-object/from16 v26, v7

    const-string v7, "dependencies"

    move-wide/from16 v27, v2

    const-string v2, ""

    if-eqz v5, :cond_113

    :try_start_82
    iget-object v5, v9, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/alibaba/wireless/security/framework/utils/e;->c(Landroid/content/Context;)Z

    move-result v5
    :try_end_88
    .catchall {:try_start_82 .. :try_end_88} :catchall_10e

    if-nez v5, :cond_113

    :try_start_8a
    invoke-virtual {v12}, Lcom/alibaba/wireless/security/framework/a;->a()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_113

    const-string v3, "version"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_96
    .catch Lorg/json/JSONException; {:try_start_8a .. :try_end_96} :catch_101
    .catchall {:try_start_8a .. :try_end_96} :catchall_fa

    :try_start_96
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30
    :try_end_9a
    .catch Lorg/json/JSONException; {:try_start_96 .. :try_end_9a} :catch_ed
    .catchall {:try_start_96 .. :try_end_9a} :catchall_ea

    move-object/from16 v31, v3

    :try_start_9c
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_a0
    .catch Lorg/json/JSONException; {:try_start_9c .. :try_end_a0} :catch_e4
    .catchall {:try_start_9c .. :try_end_a0} :catchall_de

    :try_start_a0
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_a7

    const/4 v3, 0x0

    :cond_a7
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v32

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32
    :try_end_b3
    .catch Lorg/json/JSONException; {:try_start_a0 .. :try_end_b3} :catch_d8
    .catchall {:try_start_a0 .. :try_end_b3} :catchall_d2

    :try_start_b3
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33
    :try_end_b7
    .catch Lorg/json/JSONException; {:try_start_b3 .. :try_end_b7} :catch_d0
    .catchall {:try_start_b3 .. :try_end_b7} :catchall_ce

    :try_start_b7
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_bf
    .catch Lorg/json/JSONException; {:try_start_b7 .. :try_end_bf} :catch_ca
    .catchall {:try_start_b7 .. :try_end_bf} :catchall_ca

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v30

    const/16 v30, 0x1

    goto/16 :goto_11d

    :catch_ca
    :catchall_ca
    move-object v5, v3

    move-object/from16 v3, v31

    goto :goto_109

    :catchall_ce
    move-object v5, v3

    goto :goto_d5

    :catch_d0
    move-object v5, v3

    goto :goto_db

    :catchall_d2
    move-object v5, v3

    move-object/from16 v32, v17

    :goto_d5
    move-object/from16 v3, v31

    goto :goto_107

    :catch_d8
    move-object v5, v3

    move-object/from16 v32, v17

    :goto_db
    move-object/from16 v3, v31

    goto :goto_107

    :catchall_de
    move-object/from16 v32, v17

    move-object/from16 v3, v31

    const/4 v5, 0x0

    goto :goto_107

    :catch_e4
    move-object/from16 v32, v17

    move-object/from16 v3, v31

    const/4 v5, 0x0

    goto :goto_107

    :catchall_ea
    move-object/from16 v31, v3

    goto :goto_f0

    :catch_ed
    move-object/from16 v31, v3

    goto :goto_f5

    :goto_f0
    move-object/from16 v32, v17

    move-object/from16 v3, v31

    goto :goto_fd

    :goto_f5
    move-object/from16 v32, v17

    move-object/from16 v3, v31

    goto :goto_104

    :catchall_fa
    move-object/from16 v32, v17

    const/4 v3, 0x0

    :goto_fd
    const/4 v5, 0x0

    const/16 v30, 0x0

    goto :goto_107

    :catch_101
    move-object/from16 v32, v17

    const/4 v3, 0x0

    :goto_104
    const/4 v5, 0x0

    const/16 v30, 0x0

    :goto_107
    const/16 v33, 0x0

    :goto_109
    move-object/from16 v31, v30

    const/16 v30, 0x0

    goto :goto_11d

    :catchall_10e
    move-exception v0

    move-object v1, v0

    move-object v13, v11

    goto/16 :goto_79c

    :cond_113
    move-object/from16 v32, v17

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    :goto_11d
    if-nez v30, :cond_16c

    :try_start_11f
    invoke-direct {v9, v10, v11, v8}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;Lcom/alibaba/wireless/security/framework/d$n;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v3, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v7, v15, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v1, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget-object v1, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-virtual {v1, v13, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v5, v12, Lcom/alibaba/wireless/security/framework/a;->c:Landroid/content/pm/PackageInfo;

    invoke-virtual {v12, v5, v10}, Lcom/alibaba/wireless/security/framework/a;->a(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z
    :try_end_160
    .catchall {:try_start_11f .. :try_end_160} :catchall_167

    move-object v7, v2

    move-object v13, v3

    move-object/from16 v5, v17

    move-object/from16 v17, v1

    goto :goto_171

    :catchall_167
    move-exception v0

    move-object v1, v0

    :goto_169
    move-object v13, v11

    goto/16 :goto_79d

    :cond_16c
    move-object/from16 v30, v2

    move-object v13, v3

    move-object/from16 v7, v31

    :goto_171
    :try_start_171
    invoke-static {v10, v4}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_174
    .catchall {:try_start_171 .. :try_end_174} :catchall_791

    if-eqz v10, :cond_18c

    :try_start_176
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/wireless/security/framework/d;->getMainPluginName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18c

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->setMainPluginVersion(Ljava/lang/String;)V
    :try_end_187
    .catchall {:try_start_176 .. :try_end_187} :catchall_188

    goto :goto_18c

    :catchall_188
    move-exception v0

    move-object v1, v0

    move-object v3, v13

    goto :goto_169

    :cond_18c
    :goto_18c
    :try_start_18c
    invoke-static {v10, v4}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "getPackageInfo"

    move-wide/from16 v2, v27

    invoke-static {v10, v14, v1, v2, v3}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->printTimeCost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentTime()J

    move-result-wide v3

    iget-boolean v1, v9, Lcom/alibaba/wireless/security/framework/d;->o:Z
    :try_end_19c
    .catchall {:try_start_18c .. :try_end_19c} :catchall_791

    if-eqz v1, :cond_1d9

    if-eqz v5, :cond_1d9

    :try_start_1a0
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/wireless/security/framework/d;->getMainPluginName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d9

    const-string v1, ";"

    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d9

    if-eqz v1, :cond_1d9

    const/4 v6, 0x0

    :goto_1b9
    array-length v15, v1

    if-ge v6, v15, :cond_1d9

    aget-object v15, v1, v6

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v27

    if-nez v27, :cond_1ca

    :cond_1c8
    const/4 v15, 0x1

    goto :goto_1d6

    :cond_1ca
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c8

    const/4 v15, 0x1

    iput-boolean v15, v9, Lcom/alibaba/wireless/security/framework/d;->m:Z

    iput-boolean v15, v9, Lcom/alibaba/wireless/security/framework/d;->n:Z
    :try_end_1d5
    .catchall {:try_start_1a0 .. :try_end_1d5} :catchall_188

    goto :goto_1da

    :goto_1d6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b9

    :cond_1d9
    const/4 v15, 0x1

    :goto_1da
    :try_start_1da
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MockTaobaoChannel - keepAliveProcs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MockTaobaoChannel - isKeepAliveProcess: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v9, Lcom/alibaba/wireless/security/framework/d;->m:Z
    :try_end_1fa
    .catchall {:try_start_1da .. :try_end_1fa} :catchall_791

    if-eqz v2, :cond_1ff

    const-string v2, "yes"

    goto :goto_201

    :cond_1ff
    const-string v2, "no"

    :goto_201
    :try_start_201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MockTaobaoChannel - pluginName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_23c
    .catchall {:try_start_201 .. :try_end_23c} :catchall_791

    const-string v5, "->"

    if-nez v1, :cond_243

    move-object v1, v6

    :goto_241
    const/4 v2, 0x0

    goto :goto_256

    :cond_243
    :try_start_243
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_241

    :goto_256
    invoke-direct {v9, v7, v1, v2}, Lcom/alibaba/wireless/security/framework/d;->e(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_25a
    .catchall {:try_start_243 .. :try_end_25a} :catchall_791

    const-string v15, "src:"

    move-object/from16 v16, v12

    const-string v12, "zipfile:"

    if-nez v1, :cond_2c6

    const v2, 0x186cb

    const/16 v3, 0x88

    const-string v4, "loadRequirements failed"

    :try_start_269
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_270

    goto :goto_283

    :cond_270
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    :goto_283
    iget-object v1, v11, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    if-eqz v1, :cond_29d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_299
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2b0

    :cond_29d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_299

    :goto_2b0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, ""

    move-object/from16 v1, p0

    move-object v5, v7

    move-object v7, v8

    move-object v8, v12

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x88

    invoke-direct {v1, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw v1
    :try_end_2c6
    .catchall {:try_start_269 .. :try_end_2c6} :catchall_188

    :cond_2c6
    :try_start_2c6
    invoke-direct {v9, v10, v13}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_2c9
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_2c6 .. :try_end_2c9} :catch_723
    .catchall {:try_start_2c6 .. :try_end_2c9} :catchall_791

    move-object/from16 v1, v26

    :try_start_2cb
    invoke-static {v10, v1}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26
    :try_end_2d2
    .catchall {:try_start_2cb .. :try_end_2d2} :catchall_791

    if-eqz v26, :cond_3a7

    :try_start_2d4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v1

    const-string v1, "libsg"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v34, v3

    const-string v3, ".so"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    iget-object v4, v11, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    iget-boolean v3, v11, Lcom/alibaba/wireless/security/framework/d$n;->d:Z
    :try_end_311
    .catchall {:try_start_2d4 .. :try_end_311} :catchall_39e

    move-object/from16 v2, v27

    move-object/from16 v1, p0

    move-object/from16 v26, v13

    move-object/from16 v36, v30

    const/16 v27, 0x0

    move-object v13, v2

    move-object/from16 v2, v24

    move/from16 v29, v3

    move-wide/from16 v37, v34

    move-object/from16 v3, v21

    move-object/from16 v30, v14

    move-object v14, v5

    move-object/from16 v5, v25

    move-object v10, v6

    move-object/from16 v40, v21

    move/from16 v6, v29

    :try_start_32e
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_332
    .catchall {:try_start_32e .. :try_end_332} :catchall_420

    if-nez v1, :cond_399

    const v2, 0x186cb

    const/16 v3, 0x6b

    const-string v4, ""

    :try_start_33b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_343

    move-object v6, v10

    goto :goto_356

    :cond_343
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    :goto_356
    iget-object v1, v11, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    if-eqz v1, :cond_370

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_36c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_383

    :cond_370
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_36c

    :goto_383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    move-object/from16 v1, p0

    move-object v5, v7

    move-object v7, v8

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x6b

    invoke-direct {v1, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw v1
    :try_end_399
    .catchall {:try_start_33b .. :try_end_399} :catchall_420

    :cond_399
    move-object/from16 v5, v25

    move-object/from16 v6, v28

    goto :goto_3b9

    :catchall_39e
    move-exception v0

    move-object/from16 v26, v13

    :goto_3a1
    move-object/from16 v10, p1

    :goto_3a3
    move-object v1, v0

    move-object v13, v11

    goto/16 :goto_796

    :cond_3a7
    move-wide/from16 v37, v3

    move-object v10, v6

    move-object/from16 v26, v13

    move-object/from16 v40, v21

    move-object/from16 v36, v30

    const/16 v27, 0x0

    move-object v13, v1

    move-object/from16 v30, v14

    move-object v14, v5

    move-object/from16 v5, v36

    move-object v6, v5

    :goto_3b9
    if-nez v33, :cond_423

    const v2, 0x186cb

    const/16 v3, 0x8a

    const-string v4, "miss pluginclass"

    :try_start_3c2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3ca

    move-object v6, v10

    goto :goto_3dd

    :cond_3ca
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    :goto_3dd
    iget-object v1, v11, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    if-eqz v1, :cond_3f7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3f3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_40a

    :cond_3f7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3f3

    :goto_40a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    move-object/from16 v1, p0

    move-object v5, v7

    move-object v7, v8

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x8a

    invoke-direct {v1, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw v1
    :try_end_420
    .catchall {:try_start_3c2 .. :try_end_420} :catchall_420

    :catchall_420
    move-exception v0

    goto/16 :goto_3a1

    :cond_423
    move-object v4, v10

    move-object/from16 v10, p1

    :try_start_426
    invoke-static {v10, v13}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const-string v1, "extractSoInPlugin"

    move-object/from16 v25, v5

    move-object/from16 v21, v6

    move-object/from16 v3, v30

    move-wide/from16 v5, v37

    invoke-static {v10, v3, v1, v5, v6}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->printTimeCost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentTime()J

    move-result-wide v1

    move-object/from16 v6, v23

    invoke-static {v10, v6}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v11, Lcom/alibaba/wireless/security/framework/d$n;->d:Z

    move-object/from16 v23, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v7

    move-object/from16 v7, v40

    invoke-direct {v9, v6, v7, v5}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-direct {v9, v5, v13}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v28

    move-object/from16 v29, v5

    const-string v5, "createClassLoader"

    invoke-static {v10, v3, v5, v1, v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->printTimeCost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentTime()J

    move-result-wide v1
    :try_end_460
    .catchall {:try_start_426 .. :try_end_460} :catchall_720

    if-nez v28, :cond_4e2

    :try_start_462
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed from plugin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V
    :try_end_47b
    .catchall {:try_start_462 .. :try_end_47b} :catchall_4df

    const v2, 0x186cb

    const/16 v3, 0x8b

    const-string v5, "clazz == null"

    :try_start_482
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_48a

    move-object v6, v4

    goto :goto_49d

    :cond_48a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    :goto_49d
    iget-object v1, v11, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    if-eqz v1, :cond_4b7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4b3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4ca

    :cond_4b7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4b3

    :goto_4ca
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, p0

    move-object v4, v5

    move-object/from16 v5, v24

    move-object v8, v13

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x8b

    invoke-direct {v1, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw v1
    :try_end_4df
    .catchall {:try_start_482 .. :try_end_4df} :catchall_4df

    :catchall_4df
    move-exception v0

    goto/16 :goto_3a3

    :cond_4e2
    :try_start_4e2
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5
    :try_end_4e6
    .catch Ljava/lang/InstantiationException; {:try_start_4e2 .. :try_end_4e6} :catch_711
    .catch Ljava/lang/IllegalAccessException; {:try_start_4e2 .. :try_end_4e6} :catch_70e
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_4e2 .. :try_end_4e6} :catch_5f3
    .catchall {:try_start_4e2 .. :try_end_4e6} :catchall_5ee

    :try_start_4e6
    move-object/from16 v37, v5

    check-cast v37, Lcom/alibaba/wireless/security/open/initialize/ISecurityGuardPlugin;

    new-instance v13, Lcom/alibaba/wireless/security/framework/c;
    :try_end_4ec
    .catch Ljava/lang/InstantiationException; {:try_start_4e6 .. :try_end_4ec} :catch_5e9
    .catch Ljava/lang/IllegalAccessException; {:try_start_4e6 .. :try_end_4ec} :catch_5e4
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_4e6 .. :try_end_4ec} :catch_5f3
    .catchall {:try_start_4e6 .. :try_end_4ec} :catchall_5ee

    move-object/from16 v28, v12

    move-wide v11, v1

    move-object v1, v13

    move-object v2, v6

    move-object v6, v3

    move-object/from16 v3, p0

    move-object v5, v4

    move-object/from16 v4, p1

    move-object/from16 v30, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v5

    move-object/from16 v5, v29

    move-object/from16 v31, v14

    move-object/from16 v8, v23

    move-object v14, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v15

    move-object v15, v7

    move-object/from16 v7, v37

    :try_start_50b
    invoke-direct/range {v1 .. v7}, Lcom/alibaba/wireless/security/framework/c;-><init>(Ljava/lang/String;Lcom/alibaba/wireless/security/framework/ISGPluginManager;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/alibaba/wireless/security/framework/a;Lcom/alibaba/wireless/security/open/initialize/ISecurityGuardPlugin;)V
    :try_end_50e
    .catch Ljava/lang/InstantiationException; {:try_start_50b .. :try_end_50e} :catch_5e9
    .catch Ljava/lang/IllegalAccessException; {:try_start_50b .. :try_end_50e} :catch_5e4
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_50b .. :try_end_50e} :catch_5e2
    .catchall {:try_start_50b .. :try_end_50e} :catchall_5ee

    :try_start_50e
    iget-boolean v1, v9, Lcom/alibaba/wireless/security/framework/d;->h:Z

    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/wireless/security/framework/d;->getMainPluginName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_588

    iget-boolean v2, v9, Lcom/alibaba/wireless/security/framework/d;->l:Z

    if-eqz v2, :cond_522

    or-int/lit8 v1, v1, 0x2

    :cond_522
    iget-object v2, v9, Lcom/alibaba/wireless/security/framework/d;->i:Ljava/lang/String;

    if-eqz v2, :cond_530

    iget-object v2, v9, Lcom/alibaba/wireless/security/framework/d;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_530

    or-int/lit8 v1, v1, 0x4

    :cond_530
    iget-object v2, v9, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/alibaba/wireless/security/framework/utils/e;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_53a

    or-int/lit8 v1, v1, 0x8

    :cond_53a
    iget-object v2, v9, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/alibaba/wireless/security/framework/utils/e;->d(Landroid/content/Context;)Z

    move-result v2
    :try_end_540
    .catch Ljava/lang/InstantiationException; {:try_start_50e .. :try_end_540} :catch_5da
    .catch Ljava/lang/IllegalAccessException; {:try_start_50e .. :try_end_540} :catch_5d8
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_50e .. :try_end_540} :catch_5e2
    .catchall {:try_start_50e .. :try_end_540} :catchall_5ee

    if-eqz v2, :cond_544

    or-int/lit8 v1, v1, 0x10

    :cond_544
    :try_start_544
    iget-object v2, v9, Lcom/alibaba/wireless/security/framework/d;->k:Lcom/alibaba/wireless/security/framework/b;

    if-eqz v2, :cond_553

    iget-object v2, v9, Lcom/alibaba/wireless/security/framework/d;->k:Lcom/alibaba/wireless/security/framework/b;

    invoke-virtual {v2}, Lcom/alibaba/wireless/security/framework/b;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_552
    .catchall {:try_start_544 .. :try_end_552} :catchall_553

    goto :goto_555

    :catchall_553
    :cond_553
    move-object/from16 v2, v36

    :goto_555
    const/4 v5, 0x0

    const/4 v6, 0x4

    :try_start_557
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v27

    const/4 v7, 0x1

    aput-object v2, v6, v7

    iget-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->s:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    iget-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->j:Ljava/lang/String;

    aput-object v1, v6, v3

    move-object/from16 v38, p3

    move-object/from16 v39, v5

    move-object/from16 v40, v13

    move-object/from16 v41, v21

    move-object/from16 v42, v6

    invoke-interface/range {v37 .. v42}, Lcom/alibaba/wireless/security/open/initialize/ISecurityGuardPlugin;->onPluginLoaded(Landroid/content/Context;Lcom/alibaba/wireless/security/framework/IRouterComponent;Lcom/alibaba/wireless/security/framework/ISGPluginInfo;Ljava/lang/String;[Ljava/lang/Object;)Lcom/alibaba/wireless/security/framework/IRouterComponent;

    move-result-object v1

    iput-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->f:Lcom/alibaba/wireless/security/framework/IRouterComponent;

    const-string v1, "onPluginLoaded"

    invoke-static {v10, v14, v1, v11, v12}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->printTimeCost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentTime()J

    move-result-wide v1

    goto :goto_5a3

    :cond_588
    const/4 v7, 0x1

    sput-wide v18, Lcom/alibaba/wireless/security/framework/SGPluginExtras;->slot:J

    iget-object v2, v9, Lcom/alibaba/wireless/security/framework/d;->f:Lcom/alibaba/wireless/security/framework/IRouterComponent;

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v27

    move-object/from16 v38, p3

    move-object/from16 v39, v2

    move-object/from16 v40, v13

    move-object/from16 v41, v21

    move-object/from16 v42, v5

    invoke-interface/range {v37 .. v42}, Lcom/alibaba/wireless/security/open/initialize/ISecurityGuardPlugin;->onPluginLoaded(Landroid/content/Context;Lcom/alibaba/wireless/security/framework/IRouterComponent;Lcom/alibaba/wireless/security/framework/ISGPluginInfo;Ljava/lang/String;[Ljava/lang/Object;)Lcom/alibaba/wireless/security/framework/IRouterComponent;

    move-wide v1, v11

    :goto_5a3
    invoke-static {v10, v8}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_71d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_71d

    move-object/from16 v6, v21

    move-object/from16 v5, v29

    invoke-static {v5, v6}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v22

    invoke-static {v10, v6}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/alibaba/wireless/security/framework/d;->f:Lcom/alibaba/wireless/security/framework/IRouterComponent;

    const/16 v11, 0x2776

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v10, v3, v27

    aput-object v26, v3, v7

    aput-object v5, v3, v4

    invoke-interface {v8, v11, v3}, Lcom/alibaba/wireless/security/framework/IRouterComponent;->doCommand(I[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v6}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "10102"

    invoke-static {v10, v14, v3, v1, v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->printTimeCost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_5d6
    .catch Ljava/lang/InstantiationException; {:try_start_557 .. :try_end_5d6} :catch_5da
    .catch Ljava/lang/IllegalAccessException; {:try_start_557 .. :try_end_5d6} :catch_5d8
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_557 .. :try_end_5d6} :catch_5e2
    .catchall {:try_start_557 .. :try_end_5d6} :catchall_5ee

    goto/16 :goto_71d

    :catch_5d8
    move-exception v0

    goto :goto_5db

    :catch_5da
    move-exception v0

    :goto_5db
    move-object v1, v0

    move-object/from16 v20, v13

    move-object/from16 v13, p2

    goto/16 :goto_716

    :catch_5e2
    move-exception v0

    goto :goto_5ff

    :catch_5e4
    move-exception v0

    move-object/from16 v13, p2

    goto/16 :goto_713

    :catch_5e9
    move-exception v0

    move-object/from16 v13, p2

    goto/16 :goto_713

    :catchall_5ee
    move-exception v0

    move-object/from16 v13, p2

    goto/16 :goto_795

    :catch_5f3
    move-exception v0

    move-object/from16 v28, v12

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    move-object/from16 v16, v25

    move-object/from16 v25, v4

    move-object v15, v7

    :goto_5ff
    move-object v11, v0

    :try_start_600
    new-instance v12, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/alibaba/wireless/security/open/SecException;->getErrorCode()I

    move-result v1
    :try_end_61f
    .catchall {:try_start_600 .. :try_end_61f} :catchall_5ee

    const/16 v3, 0x67

    if-ne v1, v3, :cond_6bb

    const v2, 0x186cb

    const/16 v3, 0x67

    const-string v4, ""

    :try_start_62a
    invoke-virtual {v11}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_639

    move-object/from16 v13, p2

    move-object/from16 v6, v25

    goto :goto_654

    :cond_639
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v31

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v25

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_651
    .catchall {:try_start_62a .. :try_end_651} :catchall_5ee

    move-object/from16 v13, p2

    move-object v6, v1

    :goto_654
    :try_start_654
    iget-object v1, v13, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    if-eqz v1, :cond_670

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v30

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v13, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_66c
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_685

    :cond_670
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v28

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v13, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_66c

    :goto_685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_696
    .catchall {:try_start_654 .. :try_end_696} :catchall_78f

    :try_start_696
    iget-boolean v1, v13, Lcom/alibaba/wireless/security/framework/d$n;->d:Z

    if-nez v1, :cond_69f

    iget-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/utils/b;->a()Z

    :cond_69f
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6a8

    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_6a8
    .catchall {:try_start_696 .. :try_end_6a8} :catchall_6b2

    :cond_6a8
    :try_start_6a8
    iget-boolean v1, v13, Lcom/alibaba/wireless/security/framework/d$n;->d:Z

    if-nez v1, :cond_70d

    iget-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    :goto_6ae
    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    goto :goto_70d

    :catchall_6b2
    move-exception v0

    move-object v11, v0

    iget-boolean v1, v13, Lcom/alibaba/wireless/security/framework/d$n;->d:Z

    if-nez v1, :cond_70d

    iget-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;
    :try_end_6ba
    .catchall {:try_start_6a8 .. :try_end_6ba} :catchall_78f

    goto :goto_6ae

    :cond_6bb
    move-object/from16 v13, p2

    const v3, 0x186cb

    const/16 v4, 0xc7

    const-string v5, "native exception occurred"

    :try_start_6c4
    invoke-virtual {v11}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "soName="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", authCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/alibaba/wireless/security/framework/d;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/alibaba/wireless/security/open/SecException;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v13, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, p0

    move v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v12

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_70d
    :goto_70d
    throw v11

    :catch_70e
    move-exception v0

    move-object v13, v11

    goto :goto_713

    :catch_711
    move-exception v0

    move-object v13, v11

    :goto_713
    move-object v1, v0

    const/16 v20, 0x0

    :goto_716
    move-object/from16 v2, v36

    invoke-static {v2, v1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_71b
    .catchall {:try_start_6c4 .. :try_end_71b} :catchall_78f

    move-object/from16 v13, v20

    :cond_71d
    :goto_71d
    sput-wide v18, Lcom/alibaba/wireless/security/framework/SGPluginExtras;->slot:J

    return-object v13

    :catchall_720
    move-exception v0

    goto/16 :goto_794

    :catch_723
    move-exception v0

    move-object/from16 v24, v7

    move-object/from16 v26, v13

    move-object v14, v15

    move-object v7, v5

    move-object v13, v11

    move-object v15, v12

    move-object/from16 v43, v8

    move-object v8, v6

    move-object/from16 v6, v43

    move-object v11, v0

    const v2, 0x186cb

    const/16 v3, 0x89

    const-string v4, "isMeetReverseDependencies failed"

    :try_start_739
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_741

    move-object v6, v8

    goto :goto_754

    :cond_741
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    :goto_754
    iget-object v1, v13, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    if-eqz v1, :cond_76e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v13, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_76a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_781

    :cond_76e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v13, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_76a

    :goto_781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    move-object/from16 v1, p0

    move-object/from16 v5, v24

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v11
    :try_end_78f
    .catchall {:try_start_739 .. :try_end_78f} :catchall_78f

    :catchall_78f
    move-exception v0

    goto :goto_795

    :catchall_791
    move-exception v0

    move-object/from16 v26, v13

    :goto_794
    move-object v13, v11

    :goto_795
    move-object v1, v0

    :goto_796
    move-object/from16 v3, v26

    goto :goto_79d

    :catchall_799
    move-exception v0

    move-object v13, v11

    move-object v1, v0

    :goto_79c
    const/4 v3, 0x0

    :goto_79d
    :try_start_79d
    invoke-direct {v9, v13, v10, v3}, Lcom/alibaba/wireless/security/framework/d;->a(Lcom/alibaba/wireless/security/framework/d$n;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
    :try_end_7a1
    .catchall {:try_start_79d .. :try_end_7a1} :catchall_7a1

    :catchall_7a1
    move-exception v0

    move-object v1, v0

    sput-wide v18, Lcom/alibaba/wireless/security/framework/SGPluginExtras;->slot:J

    goto :goto_7a7

    :goto_7a6
    throw v1

    :goto_7a7
    goto :goto_7a6
.end method

.method private a(Landroid/content/Context;)Ljava/io/File;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    if-eqz p1, :cond_10d

    const/4 v0, 0x0

    const/16 v1, 0x73

    const-string v2, ""

    if-eqz p1, :cond_5a

    :try_start_9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v3, :cond_5a

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_32
    .catchall {:try_start_9 .. :try_end_32} :catchall_33

    goto :goto_5a

    :catchall_33
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v4, 0x186c6

    const/16 v5, 0x73

    const-string v6, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/alibaba/wireless/security/open/SecException;

    invoke-direct {v0, p1, v1}, Lcom/alibaba/wireless/security/open/SecException;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :cond_5a
    :goto_5a
    if-eqz v0, :cond_107

    const/4 v1, 0x0

    const-string v3, "SGLib"

    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/d;->s:Ljava/io/File;

    if-eqz p1, :cond_dd

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_dd

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/d;->s:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "app_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_9b

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_9b

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_9b
    sget-boolean v2, Lcom/alibaba/wireless/security/framework/d;->y:Z

    if-eqz v2, :cond_bb

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_bb

    sput-boolean v1, Lcom/alibaba/wireless/security/framework/d;->y:Z

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->s:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/io/File;Ljava/lang/String;)V

    :cond_bb
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c2

    return-object p1

    :cond_c2
    const v2, 0x186c6

    const/16 v3, 0x72

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v0, 0x72

    invoke-direct {p1, v0}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1

    :cond_dd
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->s:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v2, 0x186c6

    const/16 v3, 0x6d

    const-string v4, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v0, 0x6d

    invoke-direct {p1, v0}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1

    :cond_107
    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    invoke-direct {p1, v1}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1

    :cond_10d
    const v3, 0x186c6

    const/16 v4, 0x74

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v0, 0x74

    invoke-direct {p1, v0}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1
.end method

.method private a(Landroid/content/Context;Lcom/alibaba/wireless/security/framework/b;)Ljava/io/File;
    .registers 7

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/utils/e;->c(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_c7

    if-eqz p2, :cond_c7

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/b;->b()I

    move-result p1

    if-eqz p1, :cond_c7

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/b;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c7

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c7

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->h()Z

    move-result p1

    const-string v1, "libs"

    if-eqz p1, :cond_72

    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/d;->s:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "upds"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/b;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/b;->b()I

    move-result v2

    invoke-direct {p0, p1, v2}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/io/File;I)Z

    move-result v2

    if-nez v2, :cond_73

    :cond_72
    move-object p1, v0

    :cond_73
    if-eqz p1, :cond_7b

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_bd

    :cond_7b
    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/b;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/b;->b()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/io/File;I)Z

    move-result p2

    if-nez p2, :cond_bd

    move-object p1, v0

    :cond_bd
    if-eqz p1, :cond_c6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_c6

    goto :goto_c7

    :cond_c6
    move-object v0, p1

    :cond_c7
    :goto_c7
    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .registers 15

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    goto :goto_b

    :catchall_a
    move-object v1, v0

    :goto_b
    if-nez v1, :cond_e

    return-object v0

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "libsg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".so"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_24
    const-string v3, "Plugin not existed in the application library path, maybe installed in x86 phone, or the armeabi-v7a existed"

    invoke-static {v3}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2e} :catch_6c
    .catchall {:try_start_24 .. :try_end_2e} :catchall_6a

    :try_start_2e
    sget-object v4, Lcom/alibaba/wireless/security/framework/d;->w:[Ljava/lang/String;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_32
    if-ge v6, v5, :cond_64

    aget-object v7, v4, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lib"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v9

    if-eqz v9, :cond_61

    sput-object v7, Lcom/alibaba/wireless/security/framework/d;->x:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v3, v8}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;Ljava/io/File;Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_60} :catch_68
    .catchall {:try_start_2e .. :try_end_60} :catchall_8e

    goto :goto_64

    :cond_61
    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :cond_64
    :goto_64
    :try_start_64
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_67

    :catchall_67
    return-object v0

    :catch_68
    move-exception p2

    goto :goto_6e

    :catchall_6a
    move-exception p1

    goto :goto_90

    :catch_6c
    move-exception p2

    move-object v3, v0

    :goto_6e
    :try_start_6e
    const-string v2, "getPluginFile throws exception"

    invoke-static {v2, p2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v5, 0x186cf

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    const-string v11, ""

    move-object v4, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_88
    .catchall {:try_start_6e .. :try_end_88} :catchall_8e

    if-eqz v3, :cond_8d

    :try_start_8a
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8d

    :catchall_8d
    :cond_8d
    return-object v0

    :catchall_8e
    move-exception p1

    move-object v0, v3

    :goto_90
    if-eqz v0, :cond_95

    :try_start_92
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_95

    :catchall_95
    :cond_95
    goto :goto_97

    :goto_96
    throw p1

    :goto_97
    goto :goto_96
.end method

.method private a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 15

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    if-nez p4, :cond_6

    goto :goto_44

    :cond_6
    :try_start_6
    const-string v1, "Plugin not existed in the application library path, maybe installed in x86 phone, or the armeabi-v7a existed"

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p3}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_10} :catch_1c
    .catchall {:try_start_6 .. :try_end_10} :catchall_1a

    :try_start_10
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;Ljava/io/File;Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_14} :catch_18
    .catchall {:try_start_10 .. :try_end_14} :catchall_3c

    :goto_14
    :try_start_14
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_3b

    goto :goto_3b

    :catch_18
    move-exception p2

    goto :goto_1e

    :catchall_1a
    move-exception p1

    goto :goto_3e

    :catch_1c
    move-exception p2

    move-object v1, v0

    :goto_1e
    :try_start_1e
    const-string p4, "getPluginFile throws exception"

    invoke-static {p4, p2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v3, 0x186cf

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p3}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v9, ""

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v9}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_1e .. :try_end_38} :catchall_3c

    if-eqz v1, :cond_3b

    goto :goto_14

    :catchall_3b
    :cond_3b
    :goto_3b
    return-object v0

    :catchall_3c
    move-exception p1

    move-object v0, v1

    :goto_3e
    if-eqz v0, :cond_43

    :try_start_40
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_43

    :catchall_43
    :cond_43
    throw p1

    :cond_44
    :goto_44
    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/io/File;Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/io/File;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_5e

    if-eqz p4, :cond_5e

    invoke-virtual {p3, p4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p4

    if-eqz p4, :cond_5e

    invoke-virtual {p4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "libsg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_inner"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".zip"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4d

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p1

    invoke-virtual {p4}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_53

    :cond_4d
    invoke-static {p3, p4, v0}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_59

    :cond_53
    const-string p1, "Extract success"

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    goto :goto_5f

    :cond_59
    const-string p1, "Extract failed!!"

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    :cond_5e
    const/4 v0, 0x0

    :goto_5f
    return-object v0
.end method

.method private a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    :try_start_5
    invoke-static {p2, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_a

    goto :goto_2f

    :catchall_a
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const v6, 0x186ca

    const/16 v7, 0x84

    const-string v8, "Class.forName failed"

    const-string v12, ""

    move-object v5, p0

    move-object v10, p2

    invoke-direct/range {v5 .. v12}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "    loadClassFromClassLoader( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ) used time: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " ms"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/ClassLoader;
    .registers 8

    const-class v0, Lcom/alibaba/wireless/security/framework/d;

    if-nez p3, :cond_9

    :try_start_4
    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/utils/b;->a()Z

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/d;->i:Ljava/lang/String;

    if-eqz v2, :cond_53

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->i:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add path to native classloader "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    :cond_53
    sget-object v2, Lcom/alibaba/wireless/security/framework/d;->x:Ljava/lang/String;

    if-eqz v2, :cond_7d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "!/lib/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/alibaba/wireless/security/framework/d;->x:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7f
    .catchall {:try_start_4 .. :try_end_7f} :catchall_b7

    const/16 v3, 0x22

    if-lt v2, v3, :cond_8b

    :try_start_83
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->setReadOnly()Z
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_8b} :catch_8b
    .catchall {:try_start_83 .. :try_end_8b} :catchall_b7

    :catch_8b
    :cond_8b
    :try_start_8b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8d
    .catchall {:try_start_8b .. :try_end_8d} :catchall_b7

    const/16 v3, 0x15

    if-lt v2, v3, :cond_a5

    const-string v2, "6.0.1"

    :try_start_93
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a5

    new-instance p2, Ldalvik/system/PathClassLoader;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p2, p1, v1, v0}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    goto :goto_af

    :cond_a5
    new-instance v2, Ldalvik/system/DexClassLoader;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v2, p1, p2, v1, v0}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_ae
    .catchall {:try_start_93 .. :try_end_ae} :catchall_b7

    move-object p2, v2

    :goto_af
    if-nez p3, :cond_b6

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {p1}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    :cond_b6
    return-object p2

    :catchall_b7
    move-exception p1

    if-nez p3, :cond_bf

    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    :cond_bf
    throw p1
.end method

.method private a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/alibaba/wireless/security/open/initialize/c;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move v2, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-static/range {v1 .. v11}, Lcom/alibaba/wireless/security/framework/utils/UserTrackMethodJniBridge;->addUtRecord(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private a(Lcom/alibaba/wireless/security/framework/d$n;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    iget-object p1, p1, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->c(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_6e

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/d;->k:Lcom/alibaba/wireless/security/framework/b;

    invoke-virtual {p1}, Lcom/alibaba/wireless/security/framework/b;->b()I

    move-result p1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    const-string v2, "dyInit.config"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PluginName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PluginVersion="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "LibDeployVersion="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "write success="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const v4, 0x186d0

    const/16 v5, 0x87

    const-string v6, "Write dyInit.config"

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    return-void
.end method

.method public static synthetic a(Lcom/alibaba/wireless/security/framework/d;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct/range {p0 .. p7}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/alibaba/wireless/security/framework/d;Ljava/io/File;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/io/File;)V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .registers 6

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    :goto_d
    array-length v2, v0

    if-ge v1, v2, :cond_1d

    new-instance v2, Ljava/io/File;

    aget-object v3, v0, v1

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1d
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private a(Ljava/io/File;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/alibaba/wireless/security/framework/d$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/alibaba/wireless/security/framework/d$e;-><init>(Lcom/alibaba/wireless/security/framework/d;Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "SGCleanFile"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic a(Lcom/alibaba/wireless/security/framework/d;Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/wireless/security/framework/d;->e(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/io/File;I)Z
    .registers 4

    new-instance p2, Ljava/io/File;

    const-string v0, ".finish"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p1

    return p1
.end method

.method private a(Ljava/io/File;Ljava/io/File;)Z
    .registers 22

    move-object/from16 v9, p0

    move-object/from16 v1, p2

    const-string v10, ""

    new-instance v11, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v2, 0x0

    :try_start_29
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_32
    new-instance v0, Ljava/io/FileInputStream;
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_8e

    move-object/from16 v3, p1

    :try_start_36
    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_8c

    :try_start_3d
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_88

    const-wide/16 v15, 0x0

    :try_start_48
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v17

    move-object v13, v5

    move-object v14, v4

    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_54
    .catchall {:try_start_48 .. :try_end_54} :catchall_84

    :try_start_54
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_81

    :try_start_57
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_d5

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_78

    const/4 v12, 0x1

    goto/16 :goto_d5

    :cond_78
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    :cond_7b
    invoke-virtual {v11, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_7f
    .catchall {:try_start_57 .. :try_end_7f} :catchall_8c

    move v12, v0

    goto :goto_d5

    :catchall_81
    move-exception v0

    move-object v13, v2

    goto :goto_86

    :catchall_84
    move-exception v0

    move-object v13, v4

    :goto_86
    move-object v14, v5

    goto :goto_93

    :catchall_88
    move-exception v0

    move-object v14, v2

    move-object v13, v4

    goto :goto_93

    :catchall_8c
    move-exception v0

    goto :goto_91

    :catchall_8e
    move-exception v0

    move-object/from16 v3, p1

    :goto_91
    move-object v13, v2

    move-object v14, v13

    :goto_93
    :try_start_93
    invoke-static {v10, v0}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v2, 0x186cf

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    move-object/from16 v1, p0

    move v3, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bf
    .catchall {:try_start_93 .. :try_end_bf} :catchall_d9

    if-eqz v13, :cond_ca

    :try_start_c1
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_c5

    goto :goto_ca

    :catchall_c5
    move-exception v0

    move-object v1, v0

    invoke-static {v10, v1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_ca
    :goto_ca
    if-eqz v14, :cond_d5

    :try_start_cc
    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_cf
    .catchall {:try_start_cc .. :try_end_cf} :catchall_d0

    goto :goto_d5

    :catchall_d0
    move-exception v0

    move-object v1, v0

    invoke-static {v10, v1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d5
    :goto_d5
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    return v12

    :catchall_d9
    move-exception v0

    move-object v1, v0

    if-eqz v13, :cond_e6

    :try_start_dd
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_e0
    .catchall {:try_start_dd .. :try_end_e0} :catchall_e1

    goto :goto_e6

    :catchall_e1
    move-exception v0

    move-object v2, v0

    invoke-static {v10, v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e6
    :goto_e6
    if-eqz v14, :cond_f1

    :try_start_e8
    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_eb
    .catchall {:try_start_e8 .. :try_end_eb} :catchall_ec

    goto :goto_f1

    :catchall_ec
    move-exception v0

    move-object v2, v0

    invoke-static {v10, v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f1
    :goto_f1
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    throw v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_127

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/wireless/security/framework/c;

    const-string v4, "reversedependencies"

    invoke-virtual {v1, v4}, Lcom/alibaba/wireless/security/framework/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2c

    goto :goto_a

    :cond_2c
    const-string v4, ";"

    invoke-virtual {v12, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_34
    array-length v7, v4

    if-ge v6, v7, :cond_a

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_45

    goto/16 :goto_da

    :cond_45
    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x2

    const-string v10, ")"

    const-string v11, "("

    if-ne v8, v9, :cond_de

    aget-object v8, v7, v5

    invoke-virtual {v8, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_da

    aget-object v8, v7, v2

    invoke-direct {p0, p2, v8}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_65

    goto/16 :goto_da

    :cond_65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "plugin "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") is not meet the reverse dependency of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/c;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v7, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v7, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/alibaba/wireless/security/framework/d;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/c;->getPluginPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v6, 0x186c9

    const/16 v7, 0x75

    move-object v5, p0

    move-object v8, p1

    move-object v11, v12

    move-object v12, p2

    invoke-direct/range {v5 .. v12}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v0, 0x75

    invoke-direct {p2, p1, v0}, Lcom/alibaba/wireless/security/open/SecException;-><init>(Ljava/lang/String;I)V

    throw p2

    :cond_da
    :goto_da
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_34

    :cond_de
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/c;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/c;->getPluginPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v6, 0x186c9

    const/16 v7, 0x83

    const-string v8, "nameVersionPair.length != 2"

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 p2, 0x83

    invoke-direct {p1, p2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1

    :cond_127
    return v2
.end method

.method private declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Z
    .registers 22

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    monitor-enter p0

    :try_start_9
    iget-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/utils/e;->c(Landroid/content/Context;)Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_1a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_183

    const/16 v2, 0x13

    if-le v1, v2, :cond_1a

    monitor-exit p0

    return v12

    :cond_1a
    :try_start_1a
    iget-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->i:Ljava/lang/String;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_183

    if-eqz v1, :cond_20

    monitor-exit p0

    return v12

    :cond_20
    if-eqz v10, :cond_84

    :try_start_22
    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-direct {v9, v10}, Lcom/alibaba/wireless/security/framework/d;->c(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-boolean v1, v9, Lcom/alibaba/wireless/security/framework/d;->l:Z

    if-eqz v1, :cond_7e

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_44
    .catchall {:try_start_22 .. :try_end_44} :catchall_183

    if-eqz v2, :cond_48

    monitor-exit p0

    return v12

    :cond_48
    :try_start_48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "apkPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",srcLibDir="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const v2, 0x186c7

    const/16 v3, 0x7e

    const-string v4, "return true without extraction"

    move-object/from16 v1, p0

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7b
    .catchall {:try_start_48 .. :try_end_7b} :catchall_183

    goto :goto_7e

    :cond_7c
    monitor-exit p0

    return v12

    :cond_7e
    :goto_7e
    :try_start_7e
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_87

    :cond_84
    move-object/from16 v3, p1

    move-object v13, v3

    :goto_87
    if-nez p5, :cond_8e

    iget-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/utils/b;->a()Z
    :try_end_8e
    .catchall {:try_start_7e .. :try_end_8e} :catchall_183

    :cond_8e
    const/4 v1, 0x0

    const/4 v14, 0x0

    :try_start_90
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_95
    .catchall {:try_start_90 .. :try_end_95} :catchall_139

    :try_start_95
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_99
    .catchall {:try_start_95 .. :try_end_99} :catchall_136

    if-eqz v0, :cond_a4

    if-nez p5, :cond_a2

    :try_start_9d
    iget-object v0, v9, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z
    :try_end_a2
    .catchall {:try_start_9d .. :try_end_a2} :catchall_183

    :cond_a2
    monitor-exit p0

    return v12

    :cond_a4
    :try_start_a4
    invoke-static {v13, v11, v15}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-boolean v0, v9, Lcom/alibaba/wireless/security/framework/d;->l:Z

    if-nez v0, :cond_cd

    invoke-direct {v9, v10}, Lcom/alibaba/wireless/security/framework/d;->c(Ljava/io/File;)Z

    move-result v0
    :try_end_b2
    .catchall {:try_start_a4 .. :try_end_b2} :catchall_136

    if-eqz v0, :cond_cd

    const v2, 0x186c7

    const/16 v3, 0x7f

    :try_start_b9
    const-string v4, "so extracted in child process"
    :try_end_bb
    .catchall {:try_start_b9 .. :try_end_bb} :catchall_183

    :try_start_bb
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, p0

    move-object v5, v13

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_cd
    .catchall {:try_start_bb .. :try_end_cd} :catchall_136

    :cond_cd
    if-nez p5, :cond_d4

    :try_start_cf
    iget-object v0, v9, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z
    :try_end_d4
    .catchall {:try_start_cf .. :try_end_d4} :catchall_183

    :cond_d4
    monitor-exit p0

    return v12

    :cond_d6
    :try_start_d6
    iget-object v0, v9, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v0, v11, v15}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0
    :try_end_e2
    .catchall {:try_start_d6 .. :try_end_e2} :catchall_136

    if-eqz v0, :cond_ed

    if-nez p5, :cond_eb

    :try_start_e6
    iget-object v0, v9, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z
    :try_end_eb
    .catchall {:try_start_e6 .. :try_end_eb} :catchall_183

    :cond_eb
    monitor-exit p0

    return v12

    :cond_ed
    :try_start_ed
    new-array v0, v14, [Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_fd

    iget-object v0, v9, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    :cond_fd
    const/4 v1, 0x0

    :goto_fe
    array-length v2, v0

    if-ge v1, v2, :cond_133

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "zipFilePath3["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    aget-object v2, v0, v1

    invoke-static {v2, v11, v15}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    move-result v2
    :try_end_125
    .catchall {:try_start_ed .. :try_end_125} :catchall_136

    if-eqz v2, :cond_130

    if-nez p5, :cond_12e

    :try_start_129
    iget-object v0, v9, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z
    :try_end_12e
    .catchall {:try_start_129 .. :try_end_12e} :catchall_183

    :cond_12e
    monitor-exit p0

    return v12

    :cond_130
    add-int/lit8 v1, v1, 0x1

    goto :goto_fe

    :cond_133
    if-nez p5, :cond_178

    goto :goto_173

    :catchall_136
    move-exception v0

    move-object v1, v15

    goto :goto_13a

    :catchall_139
    move-exception v0

    :goto_13a
    const v2, 0x186c7

    const/16 v3, 0x6b

    :try_start_13f
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {p0 .. p0}, Lcom/alibaba/wireless/security/framework/d;->j()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v13}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_156

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_155
    .catchall {:try_start_13f .. :try_end_155} :catchall_17a

    goto :goto_158

    :cond_156
    :try_start_156
    const-string v1, ""
    :try_end_158
    .catchall {:try_start_156 .. :try_end_158} :catchall_183

    :goto_158
    move-object v7, v1

    if-eqz v10, :cond_164

    :try_start_15b
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_163
    .catchall {:try_start_15b .. :try_end_163} :catchall_17a

    goto :goto_166

    :cond_164
    :try_start_164
    const-string v1, ""
    :try_end_166
    .catchall {:try_start_164 .. :try_end_166} :catchall_183

    :goto_166
    move-object v8, v1

    move-object/from16 v1, p0

    :try_start_169
    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_171
    .catchall {:try_start_169 .. :try_end_171} :catchall_17a

    if-nez p5, :cond_178

    :goto_173
    :try_start_173
    iget-object v0, v9, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z
    :try_end_178
    .catchall {:try_start_173 .. :try_end_178} :catchall_183

    :cond_178
    monitor-exit p0

    return v14

    :catchall_17a
    move-exception v0

    if-nez p5, :cond_182

    :try_start_17d
    iget-object v1, v9, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    :cond_182
    throw v0
    :try_end_183
    .catchall {:try_start_17d .. :try_end_183} :catchall_183

    :catchall_183
    move-exception v0

    monitor-exit p0

    goto :goto_187

    :goto_186
    throw v0

    :goto_187
    goto :goto_186
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)I
    .registers 8

    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p1

    array-length v1, p2

    if-ge v0, v1, :cond_10

    array-length v0, p1

    goto :goto_11

    :cond_10
    array-length v0, p2

    :goto_11
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_2c

    aget-object v3, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aget-object v4, p2, v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-le v3, v4, :cond_25

    const/4 p1, 0x1

    return p1

    :cond_25
    if-ge v3, v4, :cond_29

    const/4 p1, -0x1

    return p1

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2c
    return v1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/d$n;
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "!/"

    const-string v3, ".zip"

    iget-object v4, v1, Lcom/alibaba/wireless/security/framework/d;->t:Ljava/io/File;

    const-string v5, ".so"

    const/4 v6, 0x1

    const-string v7, "libsg"

    const/4 v8, 0x0

    if-eqz v4, :cond_4a

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4a

    sget-object v4, Lcom/alibaba/wireless/security/framework/d;->v:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-direct {v1, v0, v10}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/lang/String;Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_4a

    :cond_3e
    iget-object v4, v1, Lcom/alibaba/wireless/security/framework/d;->t:Ljava/io/File;

    invoke-direct {v1, v4}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    iget-object v11, v1, Lcom/alibaba/wireless/security/framework/d;->t:Ljava/io/File;

    if-eq v4, v11, :cond_4c

    const/4 v11, 0x1

    goto :goto_4d

    :cond_4a
    :goto_4a
    const/4 v4, 0x0

    const/4 v10, 0x0

    :cond_4c
    const/4 v11, 0x0

    :goto_4d
    if-nez v4, :cond_5c

    iget-object v4, v1, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    invoke-direct {v1, v4}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    iget-object v11, v1, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    if-eq v4, v11, :cond_5b

    const/4 v11, 0x1

    goto :goto_5c

    :cond_5b
    const/4 v11, 0x0

    :cond_5c
    :goto_5c
    if-nez v11, :cond_63

    iget-object v12, v1, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v12}, Lcom/alibaba/wireless/security/framework/utils/b;->a()Z

    :cond_63
    if-nez v10, :cond_74

    :try_start_65
    invoke-direct/range {p0 .. p1}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-direct {v1, v10}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/io/File;)Z

    move-result v12

    if-nez v12, :cond_74

    const/4 v10, 0x0

    goto :goto_74

    :catchall_71
    move-exception v0

    goto/16 :goto_195

    :cond_74
    :goto_74
    if-eqz v10, :cond_c8

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_c8

    if-eqz v12, :cond_c8

    invoke-virtual {v12, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_c8

    const/4 v13, 0x2

    invoke-virtual {v12, v2, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v12, v2, v8

    aget-object v2, v2, v6

    sget-object v6, Lcom/alibaba/wireless/security/framework/d;->w:[Ljava/lang/String;

    array-length v13, v6

    :goto_90
    if-ge v8, v13, :cond_c8

    aget-object v14, v6, v8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lib"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c5

    sput-object v14, Lcom/alibaba/wireless/security/framework/d;->x:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v12, v2}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    goto :goto_c8

    :cond_c5
    add-int/lit8 v8, v8, 0x1

    goto :goto_90

    :cond_c8
    :goto_c8
    if-nez v10, :cond_ce

    invoke-direct/range {p0 .. p1}, Lcom/alibaba/wireless/security/framework/d;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    :cond_ce
    if-nez v10, :cond_d6

    if-eqz p3, :cond_d6

    invoke-direct {v1, v0, v4}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10
    :try_end_d6
    .catchall {:try_start_65 .. :try_end_d6} :catchall_71

    :cond_d6
    if-nez v10, :cond_e1

    if-nez v11, :cond_df

    iget-object v0, v1, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    :cond_df
    const/4 v2, 0x0

    return-object v2

    :cond_e1
    const/4 v2, 0x0

    :try_start_e2
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f4

    new-instance v0, Lcom/alibaba/wireless/security/framework/d$n;

    invoke-direct {v0, v10, v4, v2, v11}, Lcom/alibaba/wireless/security/framework/d$n;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V

    move-object v9, v0

    goto/16 :goto_18d

    :cond_f4
    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/e;->a()Z

    move-result v5

    if-eqz v5, :cond_101

    new-instance v9, Lcom/alibaba/wireless/security/framework/d$n;

    invoke-direct {v9, v10, v4, v10, v11}, Lcom/alibaba/wireless/security/framework/d$n;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V

    goto/16 :goto_18d

    :cond_101
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_13c

    invoke-direct {v1, v5}, Lcom/alibaba/wireless/security/framework/d;->e(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_13c

    invoke-direct {v1, v5, v10}, Lcom/alibaba/wireless/security/framework/d;->c(Ljava/io/File;Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_13c

    new-instance v9, Lcom/alibaba/wireless/security/framework/d$n;

    invoke-direct {v9, v5, v4, v10, v11}, Lcom/alibaba/wireless/security/framework/d$n;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V

    goto :goto_18d

    :cond_13c
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-direct {v1, v10, v5}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_14b

    new-instance v9, Lcom/alibaba/wireless/security/framework/d$n;

    invoke-direct {v9, v5, v4, v10, v11}, Lcom/alibaba/wireless/security/framework/d$n;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V

    goto :goto_18d

    :cond_14b
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cp"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_180

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-eqz v0, :cond_186

    :cond_180
    invoke-direct {v1, v10, v5}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_18c

    :cond_186
    new-instance v9, Lcom/alibaba/wireless/security/framework/d$n;

    invoke-direct {v9, v5, v4, v10, v11}, Lcom/alibaba/wireless/security/framework/d$n;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V
    :try_end_18b
    .catchall {:try_start_e2 .. :try_end_18b} :catchall_71

    goto :goto_18d

    :cond_18c
    move-object v9, v2

    :goto_18d
    if-nez v11, :cond_194

    iget-object v0, v1, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    :cond_194
    return-object v9

    :goto_195
    if-nez v11, :cond_19c

    iget-object v2, v1, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v2}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    :cond_19c
    goto :goto_19e

    :goto_19d
    throw v0

    :goto_19e
    goto :goto_19d
.end method

.method private b(Ljava/io/File;)Ljava/io/File;
    .registers 4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/d;->l:Z

    if-eqz v0, :cond_27

    new-instance v0, Ljava/io/File;

    const-string v1, "main"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_27

    move-object p1, v0

    :cond_27
    return-object p1
.end method

.method private b(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->i:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/alibaba/wireless/security/framework/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/alibaba/wireless/security/framework/utils/e;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_2e
    return-object v1
.end method

.method public static synthetic b(Lcom/alibaba/wireless/security/framework/d;)V
    .registers 1

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->i()V

    return-void
.end method

.method private b(Ljava/io/File;Ljava/io/File;)Z
    .registers 14

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_53

    const/16 v4, 0x15

    const-string v5, "symlink"

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-lt v3, v4, :cond_1f

    const-string v3, "android.system.Os"

    :try_start_10
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    aput-object v0, v4, v1

    aput-object v0, v4, v2

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_53

    goto :goto_40

    :cond_1f
    const-string v3, "libcore.io.Libcore"

    :try_start_21
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "os"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    aput-object v0, v4, v1

    aput-object v0, v4, v2

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :goto_40
    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_21 .. :try_end_51} :catchall_53

    const/4 v1, 0x1

    goto :goto_a6

    :catchall_53
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create symbolic link( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ) failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v4, 0x186cf

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a6
    return v1
.end method

.method private b(Ljava/lang/String;Ljava/io/File;)Z
    .registers 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_3
    new-array v3, v0, [Ljava/lang/String;

    const-string v4, "main"

    aput-object v4, v3, v1

    const-string v4, "middletier"

    aput-object v4, v3, v2

    const-string v4, "securitybody"

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v0, :cond_4d

    aget-object v6, v3, v4

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_20
    const/4 v4, 0x0

    :goto_21
    if-ge v4, v0, :cond_4d

    aget-object v6, v3, v4

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    goto :goto_4a

    :cond_2c
    new-instance v6, Ljava/io/File;
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_4d

    const-string v7, "%s/libsg%s.so"

    :try_start_30
    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    aget-object v9, v3, v4

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_47
    .catchall {:try_start_30 .. :try_end_47} :catchall_4d

    if-nez v6, :cond_4a

    goto :goto_4e

    :cond_4a
    :goto_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :catchall_4d
    :cond_4d
    const/4 v1, 0x1

    :goto_4e
    return v1
.end method

.method private declared-synchronized c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getSilentMode()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/framework/d;->a(Z)V

    :cond_b
    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    if-eqz v0, :cond_29

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/d;->m:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/d;->getMainPluginName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_228

    monitor-exit p0

    return-object p1

    :cond_29
    :try_start_29
    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentFuncName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/wireless/security/framework/c;
    :try_end_39
    .catchall {:try_start_29 .. :try_end_39} :catchall_228

    if-eqz v3, :cond_3d

    monitor-exit p0

    return-object v3

    :cond_3d
    :try_start_3d
    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->monitorStart(Ljava/lang/String;)V

    const-string v3, "2"

    invoke-static {p1, v3}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_56

    :cond_53
    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->g()V

    :cond_56
    const-string v3, "2"

    invoke-static {p1, v3}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "0"

    invoke-static {p1, v3}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/d$n;

    move-result-object v3

    const-string v4, "0"

    invoke-static {p1, v4}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1da

    iget-object v4, v3, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    if-eqz v4, :cond_1da

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_77

    goto/16 :goto_1da

    :cond_77
    const-string p3, "getPluginFile"

    invoke-static {p1, v0, p3, v1, v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->printTimeCost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentTime()J

    move-result-wide v1

    const-string p3, "1"

    invoke-static {p1, p3}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-direct {p0, p1, v3, p3, p2}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;Lcom/alibaba/wireless/security/framework/d$n;Landroid/content/Context;Ljava/lang/String;)Lcom/alibaba/wireless/security/framework/c;

    move-result-object p3

    const-string v4, "1"

    invoke-static {p1, v4}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    if-eqz v4, :cond_ac

    iget-boolean v4, p0, Lcom/alibaba/wireless/security/framework/d;->m:Z

    if-eqz v4, :cond_ac

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/d;->getMainPluginName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ac

    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;
    :try_end_aa
    .catchall {:try_start_3d .. :try_end_aa} :catchall_228

    monitor-exit p0

    return-object p1

    :cond_ac
    if-nez p3, :cond_fe

    const v1, 0x186cc

    const/16 v2, 0x6e

    :try_start_b3
    const-string p3, ""

    iget-object v0, v3, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    if-eqz v0, :cond_d1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "src:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e8

    :cond_d1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "zipfile:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_e8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    const-string v7, ""

    move-object v0, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/alibaba/wireless/security/open/SecException;

    const/16 p3, 0x6f

    invoke-direct {p2, p1, p3}, Lcom/alibaba/wireless/security/open/SecException;-><init>(Ljava/lang/String;I)V

    throw p2

    :cond_fe
    const-string v3, "loadApk"

    invoke-static {p1, v0, v3, v1, v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->printTimeCost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/alibaba/wireless/security/framework/c;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "weakdependencies"

    invoke-virtual {p3, v1}, Lcom/alibaba/wireless/security/framework/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "weakdependenciesNotDelay"

    invoke-virtual {p3, v2}, Lcom/alibaba/wireless/security/framework/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_138

    goto :goto_14c

    :cond_138
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "->"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_14c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_158

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p2, v3, :cond_173

    :cond_158
    const-string p2, "looper of current thread is null, try to create a new thread with a looper"

    invoke-static {p2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->a:Landroid/os/HandlerThread;

    if-nez p2, :cond_16d

    new-instance p2, Landroid/os/HandlerThread;

    const-string v3, "SGBackgroud"

    invoke-direct {p2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->a:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    :cond_16d
    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->a:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    :cond_173
    if-nez p2, :cond_17c

    const-string p1, "looper is still null"

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;)V
    :try_end_17a
    .catchall {:try_start_b3 .. :try_end_17a} :catchall_228

    monitor-exit p0

    return-object p3

    :cond_17c
    :try_start_17c
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-eqz v2, :cond_195

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_195

    new-instance p2, Lcom/alibaba/wireless/security/framework/d$f;

    invoke-direct {p2, p0, v2, v0}, Lcom/alibaba/wireless/security/framework/d$f;-><init>(Lcom/alibaba/wireless/security/framework/d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_195
    const-wide/32 v4, 0xea60

    if-eqz v1, :cond_1ac

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_1ac

    new-instance p2, Lcom/alibaba/wireless/security/framework/d$g;

    invoke-direct {p2, p0, v1, v0}, Lcom/alibaba/wireless/security/framework/d$g;-><init>(Lcom/alibaba/wireless/security/framework/d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1ac
    new-instance p2, Lcom/alibaba/wireless/security/framework/d$h;

    invoke-direct {p2, p0}, Lcom/alibaba/wireless/security/framework/d$h;-><init>(Lcom/alibaba/wireless/security/framework/d;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p2, Lcom/alibaba/wireless/security/framework/d$i;

    invoke-direct {p2, p0}, Lcom/alibaba/wireless/security/framework/d$i;-><init>(Lcom/alibaba/wireless/security/framework/d;)V

    invoke-virtual {v3, p2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->monitorEnd(Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->isAllPluginLoaded()Z

    move-result p1

    if-eqz p1, :cond_1d8

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object p1

    const-string p2, "plugin"

    invoke-virtual {p1, p2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->monitorEnd(Ljava/lang/String;)V
    :try_end_1d8
    .catchall {:try_start_17c .. :try_end_1d8} :catchall_228

    :cond_1d8
    monitor-exit p0

    return-object p3

    :cond_1da
    :goto_1da
    if-eqz p3, :cond_225

    :try_start_1dc
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "plugin "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not existed"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", depended by "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_20c
    const v1, 0x186cc

    const/16 v2, 0x6e

    const-string v3, ""

    const-string v6, ""

    const-string v7, ""

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 p2, 0x6e

    invoke-direct {p1, p3, p2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_225
    .catchall {:try_start_1dc .. :try_end_225} :catchall_228

    :cond_225
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_228
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private c(Ljava/lang/String;)Ljava/io/File;
    .registers 4

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->i:Ljava/lang/String;

    if-nez v0, :cond_e

    :try_start_4
    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_d

    goto :goto_e

    :catchall_d
    nop

    :cond_e
    :goto_e
    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_40

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "libsg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".so"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_41

    :cond_40
    const/4 v0, 0x0

    :goto_41
    return-object v0
.end method

.method private c(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-class v0, Lcom/alibaba/wireless/security/framework/InterfacePluginInfo;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/alibaba/wireless/security/framework/InterfacePluginInfo;

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    invoke-interface {p1}, Lcom/alibaba/wireless/security/framework/InterfacePluginInfo;->pluginName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c()V
    .registers 9

    const-class v0, Ljava/lang/String;

    const-string v1, "com.alibaba.wireless.security.open.securityguardaccsadapter.OrangeListener"

    :try_start_4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_5e

    if-eqz v1, :cond_77

    const-string v2, "getOrangeConfig"

    const/4 v3, 0x3

    :try_start_d
    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v0, v4, v6

    const/4 v7, 0x2

    aput-object v0, v4, v7

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_77

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "securityguard_orange_namespace"

    aput-object v3, v2, v5

    const-string v3, "130"

    aput-object v3, v2, v6

    const-string v3, "0"

    aput-object v3, v2, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_32
    .catchall {:try_start_d .. :try_end_32} :catchall_5e

    :try_start_32
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/alibaba/wireless/security/framework/d;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-string v3, ".giw"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v0, :cond_4b

    if-eqz v2, :cond_77

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_77

    :cond_4b
    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_77

    invoke-static {v1, v0}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_58} :catch_59
    .catchall {:try_start_32 .. :try_end_58} :catchall_5e

    goto :goto_77

    :catch_59
    move-exception v0

    :try_start_5a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    goto :goto_77

    :catchall_5e
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkGetInterfaceLockSwitch : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->e(Ljava/lang/String;)V

    :cond_77
    :goto_77
    return-void
.end method

.method public static synthetic c(Lcom/alibaba/wireless/security/framework/d;)V
    .registers 1

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->c()V

    return-void
.end method

.method private c(Ljava/io/File;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->t:Ljava/io/File;

    if-eqz v1, :cond_2f

    const/4 v1, 0x0

    :try_start_e
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_16} :catch_1f

    :try_start_16
    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/d;->t:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1c} :catch_1d

    goto :goto_26

    :catch_1d
    move-exception v2

    goto :goto_21

    :catch_1f
    move-exception v2

    move-object p1, v1

    :goto_21
    const-string v3, ""

    invoke-static {v3, v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_26
    if-eqz p1, :cond_2f

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 v0, 0x1

    :cond_2f
    return v0
.end method

.method private c(Ljava/io/File;Ljava/io/File;)Z
    .registers 13

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    goto :goto_2c

    :catchall_d
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v3, 0x186ce

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v9, ""

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_2c
    return p1
.end method

.method public static synthetic d(Lcom/alibaba/wireless/security/framework/d;)Landroid/os/HandlerThread;
    .registers 1

    iget-object p0, p0, Lcom/alibaba/wireless/security/framework/d;->a:Landroid/os/HandlerThread;

    return-object p0
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/d;->m:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/d;->getMainPluginName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;

    return-object p1

    :cond_1d
    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentFuncName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/wireless/security/framework/c;

    if-eqz v3, :cond_30

    return-object v3

    :cond_30
    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->monitorStart(Ljava/lang/String;)V

    const-string v3, "2"

    invoke-static {p1, v3}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/alibaba/wireless/security/framework/d;

    monitor-enter v3

    :try_start_3f
    iget-object v4, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alibaba/wireless/security/framework/c;

    if-eqz v4, :cond_4b

    monitor-exit v3

    return-object v4

    :cond_4b
    iget-object v4, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    if-eqz v4, :cond_57

    iget-object v4, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5a

    :cond_57
    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->g()V

    :cond_5a
    const-string v4, "2"

    invoke-static {p1, v4}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "0"

    invoke-static {p1, v4}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/d$n;

    move-result-object v4

    const-string v5, "0"

    invoke-static {p1, v5}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1dc

    iget-object v5, v4, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    if-eqz v5, :cond_1dc

    iget-object v5, v4, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_7d

    goto/16 :goto_1dc

    :cond_7d
    const-string p3, "getPluginFile"

    invoke-static {p1, v0, p3, v1, v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->printTimeCost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->get_currentTime()J

    move-result-wide v1

    const-string p3, "1"

    invoke-static {p1, p3}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-direct {p0, p1, v4, p3, p2}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;Lcom/alibaba/wireless/security/framework/d$n;Landroid/content/Context;Ljava/lang/String;)Lcom/alibaba/wireless/security/framework/c;

    move-result-object p3

    const-string v5, "1"

    invoke-static {p1, v5}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    if-eqz v5, :cond_b2

    iget-boolean v5, p0, Lcom/alibaba/wireless/security/framework/d;->m:Z

    if-eqz v5, :cond_b2

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/d;->getMainPluginName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b2

    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;

    monitor-exit v3
    :try_end_b1
    .catchall {:try_start_3f .. :try_end_b1} :catchall_22a

    return-object p1

    :cond_b2
    if-nez p3, :cond_100

    const v5, 0x186cc

    const/16 v6, 0x6e

    const-string v7, ""

    :try_start_bb
    iget-object p3, v4, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    if-eqz p3, :cond_d7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "src:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/alibaba/wireless/security/framework/d$n;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d3
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ec

    :cond_d7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "zipfile:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/alibaba/wireless/security/framework/d$n;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d3

    :goto_ec
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    move-object v4, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v11}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/alibaba/wireless/security/open/SecException;

    const/16 p3, 0x6f

    invoke-direct {p2, p1, p3}, Lcom/alibaba/wireless/security/open/SecException;-><init>(Ljava/lang/String;I)V

    throw p2

    :cond_100
    const-string v4, "loadApk"

    invoke-static {p1, v0, v4, v1, v2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->printTimeCost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/alibaba/wireless/security/framework/c;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "weakdependencies"

    invoke-virtual {p3, v1}, Lcom/alibaba/wireless/security/framework/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "weakdependenciesNotDelay"

    invoke-virtual {p3, v2}, Lcom/alibaba/wireless/security/framework/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13a

    goto :goto_14e

    :cond_13a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "->"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_14e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_15a

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne p2, v4, :cond_175

    :cond_15a
    const-string p2, "looper of current thread is null, try to create a new thread with a looper"

    invoke-static {p2}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->a:Landroid/os/HandlerThread;

    if-nez p2, :cond_16f

    new-instance p2, Landroid/os/HandlerThread;

    const-string v4, "SGBackgroud"

    invoke-direct {p2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->a:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    :cond_16f
    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->a:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    :cond_175
    if-nez p2, :cond_17e

    const-string p1, "looper is still null"

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;)V

    monitor-exit v3

    return-object p3

    :cond_17e
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-eqz v2, :cond_197

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_197

    new-instance p2, Lcom/alibaba/wireless/security/framework/d$j;

    invoke-direct {p2, p0, v2, v0}, Lcom/alibaba/wireless/security/framework/d$j;-><init>(Lcom/alibaba/wireless/security/framework/d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_197
    const-wide/32 v5, 0xea60

    if-eqz v1, :cond_1ae

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_1ae

    new-instance p2, Lcom/alibaba/wireless/security/framework/d$k;

    invoke-direct {p2, p0, v1, v0}, Lcom/alibaba/wireless/security/framework/d$k;-><init>(Lcom/alibaba/wireless/security/framework/d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1ae
    new-instance p2, Lcom/alibaba/wireless/security/framework/d$l;

    invoke-direct {p2, p0}, Lcom/alibaba/wireless/security/framework/d$l;-><init>(Lcom/alibaba/wireless/security/framework/d;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p2, Lcom/alibaba/wireless/security/framework/d$m;

    invoke-direct {p2, p0}, Lcom/alibaba/wireless/security/framework/d$m;-><init>(Lcom/alibaba/wireless/security/framework/d;)V

    invoke-virtual {v4, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v3
    :try_end_1c1
    .catchall {:try_start_bb .. :try_end_1c1} :catchall_22a

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->monitorEnd(Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->isAllPluginLoaded()Z

    move-result p1

    if-eqz p1, :cond_1db

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object p1

    const-string p2, "plugin"

    invoke-virtual {p1, p2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->monitorEnd(Ljava/lang/String;)V

    :cond_1db
    return-object p3

    :cond_1dc
    :goto_1dc
    if-eqz p3, :cond_227

    :try_start_1de
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "plugin "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not existed"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", depended by "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_20e
    const v5, 0x186cc

    const/16 v6, 0x6e

    const-string v7, ""

    const-string v10, ""

    const-string v11, ""

    move-object v4, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v11}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 p2, 0x6e

    invoke-direct {p1, p3, p2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_227
    const/4 p1, 0x0

    monitor-exit v3

    return-object p1

    :catchall_22a
    move-exception p1

    monitor-exit v3
    :try_end_22c
    .catchall {:try_start_1de .. :try_end_22c} :catchall_22a

    goto :goto_22e

    :goto_22d
    throw p1

    :goto_22e
    goto :goto_22d
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p1, :cond_da

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_da

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lcom/alibaba/wireless/security/framework/d;->e(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_27

    const-string p1, "->"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_20
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_27

    :catchall_27
    :cond_27
    const/16 p1, 0x5b

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exists:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canRead:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canWrite:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "totalSpace:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "freeSpace:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_dc

    :cond_da
    const-string p1, ""

    :goto_dc
    return-object p1
.end method

.method private d()Z
    .registers 8

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/d;->b()Ljava/io/File;

    move-result-object v1

    const-string v2, "upds"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "update.config"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/d;->a()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_9a

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/b;->a(Ljava/io/File;)Lcom/alibaba/wireless/security/framework/b;

    move-result-object v2

    if-nez v2, :cond_29

    return v4

    :cond_29
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "libs"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/wireless/security/framework/b;->b()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "FBD"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alibaba/wireless/security/framework/b;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->f()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_9a

    if-eqz v0, :cond_9a

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    :try_start_68
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->a()Z

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {v3, v0}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result v2
    :try_end_7a
    .catchall {:try_start_68 .. :try_end_7a} :catchall_93

    if-eqz v2, :cond_83

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    const/4 v0, 0x1

    return v0

    :cond_83
    :try_start_83
    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/d;->b:Ljava/util/List;

    new-instance v5, Lcom/alibaba/wireless/security/framework/d$b;

    invoke-direct {v5, p0, v0, v3, v1}, Lcom/alibaba/wireless/security/framework/d$b;-><init>(Lcom/alibaba/wireless/security/framework/d;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8d
    .catchall {:try_start_83 .. :try_end_8d} :catchall_93

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    goto :goto_9a

    :catchall_93
    move-exception v0

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    throw v0

    :cond_9a
    :goto_9a
    return v4
.end method

.method private d(Ljava/io/File;)Z
    .registers 3

    if-nez p1, :cond_3

    goto :goto_23

    :cond_3
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    goto :goto_23

    :cond_10
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/utils/e;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "/system/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_23

    if-eqz p1, :cond_21

    goto :goto_23

    :cond_21
    const/4 p1, 0x1

    goto :goto_24

    :catchall_23
    :cond_23
    :goto_23
    const/4 p1, 0x0

    :goto_24
    return p1
.end method

.method private e()Lcom/alibaba/wireless/security/framework/b;
    .registers 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    const-string v2, "update.config"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    const-string v3, "init.config"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/alibaba/wireless/security/framework/d;->l:Z

    if-eqz v2, :cond_43

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->h()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->d()Z

    :cond_25
    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/b;->a(Ljava/io/File;)Lcom/alibaba/wireless/security/framework/b;

    move-result-object v2

    if-eqz v2, :cond_3e

    :try_start_2b
    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v3}, Lcom/alibaba/wireless/security/framework/utils/b;->a()Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_36
    .catchall {:try_start_2b .. :try_end_36} :catchall_37

    goto :goto_4c

    :catchall_37
    move-exception v0

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    throw v0

    :cond_3e
    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/b;->a(Ljava/io/File;)Lcom/alibaba/wireless/security/framework/b;

    move-result-object v0

    goto :goto_52

    :cond_43
    :try_start_43
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->a()Z

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/b;->a(Ljava/io/File;)Lcom/alibaba/wireless/security/framework/b;

    move-result-object v2
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_85

    :goto_4c
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    move-object v0, v2

    :goto_52
    if-eqz v0, :cond_84

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    const-string v3, "dyInit.config"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/b;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/b;->b()I

    move-result v0

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/d;->b:Ljava/util/List;

    new-instance v3, Lcom/alibaba/wireless/security/framework/d$a;

    invoke-direct {v3, p0, v1, v0}, Lcom/alibaba/wireless/security/framework/d$a;-><init>(Lcom/alibaba/wireless/security/framework/d;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :cond_84
    return-object v0

    :catchall_85
    move-exception v0

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/framework/utils/b;->b()Z

    throw v0
.end method

.method private e(Ljava/io/File;)Z
    .registers 12

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4e

    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v1, :cond_22

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_30

    :cond_22
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_2e
    .catchall {:try_start_0 .. :try_end_2e} :catchall_32

    if-nez p1, :cond_4e

    :goto_30
    const/4 p1, 0x1

    goto :goto_4f

    :catchall_32
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v3, 0x186cf

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    :goto_4e
    const/4 p1, 0x0

    :goto_4f
    return p1
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move/from16 v1, p3

    const/4 v2, 0x1

    if-eqz v6, :cond_233

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_233

    :cond_17
    const-string v0, ";"

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1f
    array-length v0, v3

    if-ge v5, v0, :cond_233

    aget-object v0, v3, v5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_30

    goto/16 :goto_1fa

    :cond_30
    const-string v7, ":"

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v11, 0x2

    const-string v12, ""

    if-ne v8, v11, :cond_1fe

    aget-object v0, v7, v4

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v8, ", depended by: "

    const-string v13, " is not meet the requirement: "

    const-string v14, " of "

    const-string v15, "version "

    if-ltz v0, :cond_115

    const-string v11, "("

    invoke-virtual {v10, v11, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v11

    const-string v4, ")"

    invoke-virtual {v10, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ltz v11, :cond_d0

    if-ltz v0, :cond_d0

    if-gt v11, v0, :cond_d0

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    aget-object v4, v7, v2

    invoke-direct {v9, v0, v4}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_1f9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    aget-object v6, v7, v4

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v7, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_a4
    move-object v10, v3

    if-nez v1, :cond_c8

    const/4 v1, 0x0

    aget-object v6, v7, v1

    aget-object v7, v7, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v2, 0x186c8

    const/16 v3, 0x71

    const-string v4, "versionCompare(parentPluginVersion, nameVersionPair[1]) < 0"

    move-object/from16 v1, p0

    move-object v5, v0

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    new-instance v0, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v1, 0x71

    invoke-direct {v0, v10, v1}, Lcom/alibaba/wireless/security/open/SecException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_d0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v2, 0x186c8

    const/16 v3, 0x81

    const-string v4, "indexLeftP < 0 || indexRightP < 0 || indexLeftP > indexRightP"

    const-string v7, ""

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw v0

    :cond_115
    iget-object v0, v9, Lcom/alibaba/wireless/security/framework/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    aget-object v11, v7, v4

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;

    if-nez v11, :cond_180

    :try_start_123
    iget-boolean v0, v9, Lcom/alibaba/wireless/security/framework/d;->q:Z

    if-eqz v0, :cond_130

    aget-object v0, v7, v4

    xor-int/lit8 v4, v1, 0x1

    invoke-direct {v9, v0, v10, v4}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;

    move-result-object v0

    goto :goto_138

    :cond_130
    aget-object v0, v7, v4

    xor-int/lit8 v4, v1, 0x1

    invoke-direct {v9, v0, v10, v4}, Lcom/alibaba/wireless/security/framework/d;->c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;

    move-result-object v0
    :try_end_138
    .catchall {:try_start_123 .. :try_end_138} :catchall_13b

    :goto_138
    move-object v11, v0

    const/4 v0, 0x0

    goto :goto_13c

    :catchall_13b
    move-exception v0

    :goto_13c
    if-nez v11, :cond_180

    if-eqz v1, :cond_142

    goto/16 :goto_1f9

    :cond_142
    instance-of v1, v0, Lcom/alibaba/wireless/security/open/SecException;

    if-eqz v1, :cond_149

    check-cast v0, Lcom/alibaba/wireless/security/open/SecException;

    throw v0

    :cond_149
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v2, 0x186c8

    const/16 v3, 0x82

    const-string v4, "throwable in loadPluginInner"

    move-object/from16 v1, p0

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v1, 0x82

    invoke-direct {v0, v10, v1}, Lcom/alibaba/wireless/security/open/SecException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_180
    invoke-interface {v11}, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    aget-object v4, v7, v2

    invoke-direct {v9, v0, v4}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1f9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    aget-object v4, v7, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v7, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1c8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1c8
    if-nez v1, :cond_1f1

    invoke-interface {v11}, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;->getVersion()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    aget-object v8, v7, v4

    aget-object v7, v7, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const v2, 0x186c8

    const/16 v3, 0x71

    const-string v4, "versionCompare(dependPlugin.getVersion(), nameVersionPair[1]) < 0"

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v8

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f1
    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x71

    invoke-direct {v1, v0, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_1f9
    :goto_1f9
    const/4 v4, 0x0

    :goto_1fa
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1f

    :cond_1fe
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v2, 0x186c8

    const/16 v3, 0x80

    const-string v4, "nameVersionPair.length != 2"

    move-object/from16 v1, p0

    move-object v5, v0

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw v0

    :cond_233
    :goto_233
    return v2
.end method

.method private f()Ljava/util/HashMap;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-nez v0, :cond_15

    return-object v1

    :cond_15
    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "libsgmain"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "libsgsecuritybody"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    const-string v5, "libsgmiddletier"

    aput-object v5, v2, v3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :goto_2c
    if-ge v4, v1, :cond_56

    aget-object v5, v2, v4

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "so.version.so"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-static {v6}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_56
    return-object v3
.end method

.method private g()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/alibaba/wireless/security/framework/d;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    if-eqz v0, :cond_39

    new-instance v0, Lcom/alibaba/wireless/security/framework/utils/b;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "lock.lock"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/alibaba/wireless/security/framework/utils/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->g:Lcom/alibaba/wireless/security/framework/utils/b;

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->e()Lcom/alibaba/wireless/security/framework/b;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->k:Lcom/alibaba/wireless/security/framework/b;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-direct {p0, v1, v0}, Lcom/alibaba/wireless/security/framework/d;->a(Landroid/content/Context;Lcom/alibaba/wireless/security/framework/b;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->t:Ljava/io/File;

    :cond_39
    return-void
.end method

.method private h()Z
    .registers 4

    sget-object v0, Lcom/alibaba/wireless/security/framework/d;->u:Ljava/lang/Boolean;

    if-nez v0, :cond_2e

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/d;->b()Ljava/io/File;

    move-result-object v1

    const-string v2, ".sgdynkp"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/alibaba/wireless/security/framework/d;->u:Ljava/lang/Boolean;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/d;->b()Ljava/io/File;

    move-result-object v1

    const-string v2, ".sgcpuv"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/alibaba/wireless/security/framework/d;->v:Ljava/lang/Boolean;

    :cond_2e
    sget-object v0, Lcom/alibaba/wireless/security/framework/d;->u:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private i()V
    .registers 3

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->b:Ljava/util/List;

    if-eqz v0, :cond_1d

    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_17} :catch_18

    goto :goto_8

    :catch_18
    :cond_18
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1d
    return-void
.end method

.method private j()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_83

    :try_start_15
    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1f
    if-eqz v1, :cond_7d

    array-length v3, v1

    if-ge v2, v3, :cond_7d

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "libsg"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "zip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".so"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7a

    :cond_4a
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v3}, Lcom/alibaba/wireless/security/framework/d;->e(Ljava/io/File;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " , "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") , "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_7d
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_82
    .catchall {:try_start_15 .. :try_end_82} :catchall_88

    goto :goto_88

    :cond_83
    const-string v1, "not exists!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :catchall_88
    :goto_88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->r:Ljava/io/File;

    return-object v0
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->k:Lcom/alibaba/wireless/security/framework/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/b;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2a

    :cond_1e
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->k:Lcom/alibaba/wireless/security/framework/b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alibaba/wireless/security/framework/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_29
    move-object v0, v1

    :cond_2a
    :goto_2a
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_36

    :cond_32
    invoke-direct {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :cond_36
    if-eqz v0, :cond_ae

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_ae

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/framework/d;->getPluginInfo(Ljava/lang/String;)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;

    move-result-object v2

    if-nez v2, :cond_5c

    iget-boolean p1, p0, Lcom/alibaba/wireless/security/framework/d;->m:Z

    if-eqz p1, :cond_5b

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/d;->getMainPluginName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    goto :goto_5b

    :cond_53
    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v0, 0x6e

    invoke-direct {p1, v0}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1

    :cond_5b
    :goto_5b
    return-object v1

    :cond_5c
    invoke-interface {v2}, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;->getSGPluginEntry()Lcom/alibaba/wireless/security/open/initialize/ISecurityGuardPlugin;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/alibaba/wireless/security/open/initialize/ISecurityGuardPlugin;->getInterface(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_70

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/alibaba/wireless/security/framework/ISGPluginInfo;->getPluginPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x186cd

    const/16 v2, 0x70

    const-string v3, ""

    const-string v7, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/alibaba/wireless/security/framework/d;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v0, 0x70

    invoke-direct {p1, v0}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1

    :cond_ae
    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v0, 0x96

    invoke-direct {p1, v0}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1
.end method

.method public varargs a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/Object;)V
    .registers 10

    const-string p5, "0"

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_e
    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/alibaba/wireless/security/framework/d;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/utils/e;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/alibaba/wireless/security/framework/d;->l:Z

    iput-boolean p4, p0, Lcom/alibaba/wireless/security/framework/d;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/d;->b:Ljava/util/List;

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/utils/UserTrackMethodJniBridge;->init(Landroid/content/Context;)V

    if-eqz p3, :cond_30

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_30

    iput-object p3, p0, Lcom/alibaba/wireless/security/framework/d;->i:Ljava/lang/String;

    :cond_30
    const/4 p1, 0x1

    const/4 p2, 0x0

    :try_start_32
    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->g()V

    new-instance p3, Ljava/io/File;

    iget-object p4, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    invoke-direct {p0, p4}, Lcom/alibaba/wireless/security/framework/d;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p4

    const-string v1, ".giw"

    invoke-direct {p3, p4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5e

    new-instance p4, Ljava/util/Random;

    invoke-direct {p4}, Ljava/util/Random;-><init>()V

    invoke-virtual {p4}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p3

    cmpg-double v3, v1, p3

    if-gez v3, :cond_5b

    const/4 p3, 0x1

    goto :goto_5c

    :cond_5b
    const/4 p3, 0x0

    :goto_5c
    iput-boolean p3, p0, Lcom/alibaba/wireless/security/framework/d;->q:Z
    :try_end_5e
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_32 .. :try_end_5e} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_5e} :catch_5e

    :catch_5e
    :cond_5e
    const-string p3, "com.alibaba.wireless.security.open.securityguardaccsadapter.OrangeListener"

    :try_start_60
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_8c

    if-eqz p3, :cond_a5

    const-string p4, "getOrangeConfig"

    const/4 v1, 0x3

    :try_start_69
    new-array v2, v1, [Ljava/lang/Class;

    aput-object v0, v2, p2

    aput-object v0, v2, p1

    const/4 v3, 0x2

    aput-object v0, v2, v3

    invoke-virtual {p3, p4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p4

    if-eqz p4, :cond_a5

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "securityguard_orange_namespace"

    aput-object v1, v0, p2

    const-string v1, "113"

    aput-object v1, v0, p1

    aput-object p5, v0, v3

    invoke-virtual {p4, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;
    :try_end_8a
    .catchall {:try_start_69 .. :try_end_8a} :catchall_8c

    move-object p5, p3

    goto :goto_a5

    :catchall_8c
    move-exception p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getKeepAliveOrangeSwitch : "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->e(Ljava/lang/String;)V

    :cond_a5
    :goto_a5
    iget-boolean p3, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    const-string p4, "1"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    iput-boolean p3, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    const-string p3, "com.taobao.adaemon.ADaemon"

    :try_start_b2
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3
    :try_end_b6
    .catchall {:try_start_b2 .. :try_end_b6} :catchall_d7

    if-eqz p3, :cond_f0

    const-string p4, "isChannelMemOptimizeEnable"

    :try_start_ba
    new-array p5, p1, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, p5, p2

    invoke-virtual {p3, p4, p5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p4

    if-eqz p4, :cond_f0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p5, p0, Lcom/alibaba/wireless/security/framework/d;->c:Landroid/content/Context;

    aput-object p5, p1, p2

    invoke-virtual {p4, p3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_d6
    .catchall {:try_start_ba .. :try_end_d6} :catchall_d7

    goto :goto_f0

    :catchall_d7
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ADaemon.isChannelMemOptimizeEnable: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->e(Ljava/lang/String;)V

    :cond_f0
    :goto_f0
    iget-boolean p1, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    iput-boolean p1, p0, Lcom/alibaba/wireless/security/framework/d;->p:Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/d;->h()Z

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz p1, :cond_4c

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/d;->b()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upds/libs/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_42

    new-instance p1, Ljava/io/File;

    const-string v1, "FBD"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "1"

    invoke-static {p1, v0}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->b:Ljava/util/List;

    new-instance v1, Lcom/alibaba/wireless/security/framework/d$c;

    invoke-direct {v1, p0, p1}, Lcom/alibaba/wireless/security/framework/d$c;-><init>(Lcom/alibaba/wireless/security/framework/d;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_42
    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/d;->b:Ljava/util/List;

    new-instance v1, Lcom/alibaba/wireless/security/framework/d$d;

    invoke-direct {v1, p0, v0}, Lcom/alibaba/wireless/security/framework/d$d;-><init>(Lcom/alibaba/wireless/security/framework/d;Ljava/io/File;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4c
    :goto_4c
    return-void
.end method

.method public a(Z)V
    .registers 2

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    goto :goto_c

    :cond_6
    iget-boolean p1, p0, Lcom/alibaba/wireless/security/framework/d;->p:Z

    iput-boolean p1, p0, Lcom/alibaba/wireless/security/framework/d;->o:Z

    iget-boolean p1, p0, Lcom/alibaba/wireless/security/framework/d;->n:Z

    :goto_c
    iput-boolean p1, p0, Lcom/alibaba/wireless/security/framework/d;->m:Z

    return-void
.end method

.method public b()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->s:Ljava/io/File;

    return-object v0
.end method

.method public declared-synchronized b(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-object p1

    :catchall_7
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getInterface(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/d;->q:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-virtual {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMainPluginName()Ljava/lang/String;
    .registers 2

    const-string v0, "main"

    return-object v0
.end method

.method public getPluginInfo(Ljava/lang/String;)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MockTaobaoChannel - getPluginInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/utils/FLOG;->i(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/d;->q:Z

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_20

    invoke-direct {p0, p1, v2, v1}, Lcom/alibaba/wireless/security/framework/d;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;

    move-result-object p1

    return-object p1

    :cond_20
    invoke-direct {p0, p1, v2, v1}, Lcom/alibaba/wireless/security/framework/d;->c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;

    move-result-object p1

    return-object p1
.end method

.method public getRouter()Lcom/alibaba/wireless/security/framework/IRouterComponent;
    .registers 2

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/d;->f:Lcom/alibaba/wireless/security/framework/IRouterComponent;

    return-object v0
.end method
