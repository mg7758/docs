.class public Liba;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljba;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZIZLgba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic rJd:Ljava/lang/String;

.field public final synthetic sJd:I

.field public final synthetic tJd:Z

.field public final synthetic this$0:Ljba;

.field public final synthetic uJd:Ljava/util/Map;

.field public final synthetic vJd:Z

.field public final synthetic val$callback:Lgba;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljba;Ljava/lang/String;Lgba;IZLjava/util/Map;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Liba;->this$0:Ljba;

    iput-object p2, p0, Liba;->rJd:Ljava/lang/String;

    iput-object p3, p0, Liba;->val$callback:Lgba;

    iput p4, p0, Liba;->sJd:I

    iput-boolean p5, p0, Liba;->tJd:Z

    iput-object p6, p0, Liba;->uJd:Ljava/util/Map;

    iput-object p7, p0, Liba;->val$context:Landroid/content/Context;

    iput-object p8, p0, Liba;->val$url:Ljava/lang/String;

    iput-boolean p9, p0, Liba;->vJd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6724    # 3.7E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Liba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2be3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    const-class v1, Ljba;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Liba;->this$0:Ljba;

    invoke-static {v2}, Ljba;->a(Ljba;)Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_1
    iget-object v2, p0, Liba;->this$0:Ljba;

    invoke-static {v2}, Ljba;->a(Ljba;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Liba;->rJd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_6

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v3, p0, Liba;->this$0:Ljba;

    invoke-static {v3}, Ljba;->a(Ljba;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, p0, Liba;->rJd:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object v1, p0, Liba;->rJd:Ljava/lang/String;

    invoke-static {v1}, Ljba;->on(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 10
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    iget v3, p0, Liba;->sJd:I

    if-ltz v3, :cond_4

    iget-boolean v3, p0, Liba;->tJd:Z

    if-nez v3, :cond_4

    const-string v3, "refreshTime"

    const-wide/16 v4, 0x0

    .line 12
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v5, "NetRequestWithCache"

    .line 13
    sget-boolean v6, Luea;->isDebug:Z

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "current:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " ,refresh:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    const-string v6, ""

    :goto_0
    invoke-static {v5, v6}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-gez v7, :cond_4

    const-string v3, "NetRequestWithCache"

    .line 15
    sget-boolean v4, Luea;->isDebug:Z

    if-eqz v4, :cond_3

    const-string v4, "not overtime from cache"

    goto :goto_1

    :cond_3
    const-string v4, ""

    :goto_1
    invoke-static {v3, v4}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v3, p0, Liba;->val$callback:Lgba;

    iget-object v4, p0, Liba;->rJd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lgba;->yo(Ljava/lang/String;)V

    .line 17
    iget-object v3, p0, Liba;->val$callback:Lgba;

    invoke-virtual {v3, v2}, Lgba;->y(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :try_start_3
    const-string v3, "etag"

    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 20
    iget-object v3, p0, Liba;->uJd:Ljava/util/Map;

    const-string v4, "etag"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 22
    :cond_5
    :goto_2
    iget-object v2, p0, Liba;->val$callback:Lgba;

    iget v3, p0, Liba;->sJd:I

    invoke-virtual {v2, v3}, Lgba;->Zn(I)V

    .line 23
    iget-object v2, p0, Liba;->val$callback:Lgba;

    iget-object v3, p0, Liba;->rJd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lgba;->yo(Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Liba;->val$callback:Lgba;

    invoke-virtual {v2, v1}, Lgba;->zo(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v3

    iget-object v4, p0, Liba;->val$context:Landroid/content/Context;

    iget-object v5, p0, Liba;->val$url:Ljava/lang/String;

    iget-object v6, p0, Liba;->uJd:Ljava/util/Map;

    iget-boolean v7, p0, Liba;->vJd:Z

    iget-object v8, p0, Liba;->val$callback:Lgba;

    invoke-virtual/range {v3 .. v8}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLWga;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_6
    :try_start_4
    iget-object v3, p0, Liba;->val$callback:Lgba;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 29
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method
