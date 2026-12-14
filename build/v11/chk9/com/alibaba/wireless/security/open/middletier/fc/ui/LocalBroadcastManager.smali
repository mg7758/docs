.class public final Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$BroadcastRecord;,
        Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static g:Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/BroadcastReceiver;",
            "Ljava/util/ArrayList<",
            "Landroid/content/IntentFilter;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$BroadcastRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->a:Landroid/content/Context;

    new-instance v0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$1;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$1;-><init>(Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->e:Landroid/os/Handler;

    return-void
.end method

.method private a()V
    .registers 10

    :cond_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_d

    monitor-exit v0

    return-void

    :cond_d
    new-array v2, v1, [Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$BroadcastRecord;

    iget-object v3, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v3, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_40

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    const/4 v5, 0x0

    :goto_21
    iget-object v6, v4, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$BroadcastRecord;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3d

    iget-object v6, v4, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$BroadcastRecord;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;

    iget-object v6, v6, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;->b:Landroid/content/BroadcastReceiver;

    iget-object v7, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->a:Landroid/content/Context;

    iget-object v8, v4, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$BroadcastRecord;->a:Landroid/content/Intent;

    invoke-virtual {v6, v7, v8}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :catchall_40
    move-exception v1

    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    goto :goto_44

    :goto_43
    throw v1

    :goto_44
    goto :goto_43
.end method

.method public static synthetic a(Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->a()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;
    .registers 3

    sget-object v0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->g:Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;

    if-nez v1, :cond_12

    new-instance v1, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->g:Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;

    :cond_12
    sget-object p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->g:Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;

    monitor-exit v0

    return-object p0

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw p0
.end method


# virtual methods
.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .registers 9

    iget-object v0, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;

    invoke-direct {v1, p2, p1}, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;-><init>(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V

    iget-object v2, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-nez v2, :cond_1d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->b:Ljava/util/HashMap;

    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :goto_21
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    move-result v2

    if-ge p1, v2, :cond_45

    invoke-virtual {p2, p1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_3f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_21

    :cond_45
    monitor-exit v0

    return-void

    :catchall_47
    move-exception p1

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_3 .. :try_end_49} :catchall_47

    goto :goto_4b

    :goto_4a
    throw p1

    :goto_4b
    goto :goto_4a
.end method

.method public sendBroadcast(Landroid/content/Intent;)Z
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getFlags()I

    move-result v3
    :try_end_25
    .catchall {:try_start_7 .. :try_end_25} :catchall_175

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_2c

    const/16 v16, 0x1

    goto :goto_2e

    :cond_2c
    const/16 v16, 0x0

    :goto_2e
    if-eqz v16, :cond_56

    const-string v3, "LocalBroadcastManager"

    :try_start_32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Resolving type "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " scheme "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " of intent "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    iget-object v3, v1, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->c:Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/ArrayList;
    :try_end_63
    .catchall {:try_start_32 .. :try_end_63} :catchall_175

    if-eqz v8, :cond_172

    if-eqz v16, :cond_7d

    const-string v3, "LocalBroadcastManager"

    :try_start_69
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Action list: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7d
    const/4 v3, 0x0

    move-object v7, v3

    const/4 v6, 0x0

    :goto_80
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_142

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;
    :try_end_8d
    .catchall {:try_start_69 .. :try_end_8d} :catchall_175

    if-eqz v16, :cond_a7

    const-string v3, "LocalBroadcastManager"

    :try_start_91
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Matching against filter "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;->a:Landroid/content/IntentFilter;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a7
    iget-boolean v3, v5, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;->c:Z

    if-eqz v3, :cond_c0

    if-eqz v16, :cond_b4

    const-string v3, "LocalBroadcastManager"

    const-string v4, "  Filter\'s target already added"

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b4
    move/from16 v17, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    const/4 v11, 0x1

    move-object v10, v7

    goto/16 :goto_137

    :cond_c0
    iget-object v3, v5, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;->a:Landroid/content/IntentFilter;

    const-string v9, "LocalBroadcastManager"

    move-object v4, v10

    move-object v15, v5

    move-object v5, v11

    move/from16 v17, v6

    move-object v6, v13

    move-object/from16 v18, v10

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v19, v8

    move-object v8, v14

    move-object/from16 v20, v11

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v9}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    move-result v3
    :try_end_d8
    .catchall {:try_start_91 .. :try_end_d8} :catchall_175

    if-ltz v3, :cond_105

    if-eqz v16, :cond_f6

    const-string v4, "LocalBroadcastManager"

    :try_start_de
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "  Filter matched!  match=0x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f6
    if-nez v10, :cond_fe

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_ff

    :cond_fe
    move-object v7, v10

    :goto_ff
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v11, v15, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;->c:Z
    :try_end_104
    .catchall {:try_start_de .. :try_end_104} :catchall_175

    goto :goto_138

    :cond_105
    if-eqz v16, :cond_137

    const/4 v4, -0x4

    if-eq v3, v4, :cond_11f

    const/4 v4, -0x3

    if-eq v3, v4, :cond_11c

    const/4 v4, -0x2

    if-eq v3, v4, :cond_119

    const/4 v4, -0x1

    if-eq v3, v4, :cond_116

    const-string v3, "unknown reason"

    goto :goto_121

    :cond_116
    const-string v3, "type"

    goto :goto_121

    :cond_119
    const-string v3, "data"

    goto :goto_121

    :cond_11c
    const-string v3, "action"

    goto :goto_121

    :cond_11f
    const-string v3, "category"

    :goto_121
    const-string v4, "LocalBroadcastManager"

    :try_start_123
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "  Filter did not match: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_137
    :goto_137
    move-object v7, v10

    :goto_138
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    move-object/from16 v11, v20

    goto/16 :goto_80

    :cond_142
    move-object v10, v7

    const/4 v11, 0x1

    if-eqz v10, :cond_172

    const/4 v3, 0x0

    :goto_147
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_159

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;->c:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_147

    :cond_159
    iget-object v3, v1, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->d:Ljava/util/ArrayList;

    new-instance v4, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$BroadcastRecord;

    invoke-direct {v4, v0, v10}, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$BroadcastRecord;-><init>(Landroid/content/Intent;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->e:Landroid/os/Handler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_170

    iget-object v0, v1, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->e:Landroid/os/Handler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_170
    monitor-exit v2

    return v11

    :cond_172
    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :catchall_175
    move-exception v0

    monitor-exit v2
    :try_end_177
    .catchall {:try_start_123 .. :try_end_177} :catchall_175

    goto :goto_179

    :goto_178
    throw v0

    :goto_179
    goto :goto_178
.end method

.method public sendBroadcastSync(Landroid/content/Intent;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->a()V

    :cond_9
    return-void
.end method

.method public unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .registers 12

    iget-object v0, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_f

    monitor-exit v0

    return-void

    :cond_f
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/IntentFilter;

    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v4}, Landroid/content/IntentFilter;->countActions()I

    move-result v6

    if-ge v5, v6, :cond_59

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_56

    const/4 v8, 0x0

    :goto_33
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_4b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;

    iget-object v9, v9, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager$ReceiverRecord;->b:Landroid/content/BroadcastReceiver;

    if-ne v9, p1, :cond_48

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    :cond_48
    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :cond_4b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gtz v7, :cond_56

    iget-object v7, p0, Lcom/alibaba/wireless/security/open/middletier/fc/ui/LocalBroadcastManager;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_59
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_5c
    monitor-exit v0

    return-void

    :catchall_5e
    move-exception p1

    monitor-exit v0
    :try_end_60
    .catchall {:try_start_3 .. :try_end_60} :catchall_5e

    goto :goto_62

    :goto_61
    throw p1

    :goto_62
    goto :goto_61
.end method
