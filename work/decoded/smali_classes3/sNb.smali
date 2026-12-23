.class public LsNb;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvNb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LvNb;


# direct methods
.method public constructor <init>(LvNb;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LsNb;->this$0:LvNb;

    invoke-direct {p0, p2}, LWga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0xe76d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LsNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LRlc;

    aput-object p2, v7, v9

    const-class p2, Lorg/json/JSONObject;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9f8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v2, "eventId"

    const-string v3, "send_hujin_data_success"

    .line 2
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, p0, LsNb;->this$0:LvNb;

    invoke-virtual {v2}, LvNb;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "from"

    const-string v3, "content_provider"

    .line 4
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v2, "from"

    const-string v3, "file_observer"

    .line 5
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :goto_0
    invoke-static {p2}, Lofa;->n(Ljava/util/Map;)V

    .line 7
    iget-object p2, p0, LsNb;->this$0:LvNb;

    invoke-static {p2, v9}, LvNb;->a(LvNb;Z)Z

    .line 8
    iget-object p2, p0, LsNb;->this$0:LvNb;

    invoke-static {p2}, LvNb;->a(LvNb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3, v9, p1}, LINb;->Ia(JZZ)V

    .line 9
    iget-object p1, p0, LsNb;->this$0:LvNb;

    invoke-virtual {p1}, LvNb;->Sac()V

    .line 10
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LsNb;->this$0:LvNb;

    invoke-static {v2}, LvNb;->b(LvNb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LsNb;->this$0:LvNb;

    invoke-static {v2}, LvNb;->c(LvNb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".bin"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".bak"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 12
    :cond_2
    iget-object p1, p0, LsNb;->this$0:LvNb;

    invoke-static {p1}, LvNb;->d(LvNb;)LyNb;

    move-result-object p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, LsNb;->this$0:LvNb;

    new-instance p2, LyNb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p2, v2}, LyNb;-><init>(Landroid/os/Looper;)V

    invoke-static {p1, p2}, LvNb;->a(LvNb;LyNb;)LyNb;

    .line 14
    :cond_3
    iget-object p1, p0, LsNb;->this$0:LvNb;

    invoke-static {p1}, LvNb;->d(LvNb;)LyNb;

    move-result-object p1

    invoke-virtual {p1}, LyNb;->done()V

    .line 15
    iget-object p1, p0, LsNb;->this$0:LvNb;

    invoke-virtual {p1}, LvNb;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    :try_start_0
    iget-object p1, p0, LsNb;->this$0:LvNb;

    invoke-static {p1}, LvNb;->a(LvNb;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 17
    iget-object p2, p0, LsNb;->this$0:LvNb;

    invoke-virtual {p2}, LvNb;->Oac()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-wide/16 v2, 0x1

    .line 18
    invoke-static {p2, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p2

    .line 19
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "SyncStatus"

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "UserIdentity"

    .line 21
    iget-object v3, p0, LsNb;->this$0:LvNb;

    invoke-virtual {v3}, LvNb;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, p2, v2, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 24
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError()V
    .locals 9

    const v0, 0xe76e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9f8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "eventId"

    const-string v4, "send_hujin_data_error"

    .line 2
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v3, p0, LsNb;->this$0:LvNb;

    invoke-virtual {v3}, LvNb;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "from"

    const-string v4, "content_provider"

    .line 4
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v3, "from"

    const-string v4, "file_observer"

    .line 5
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :goto_0
    invoke-static {v2}, Lofa;->n(Ljava/util/Map;)V

    .line 7
    iget-object v2, p0, LsNb;->this$0:LvNb;

    invoke-static {v2, v1}, LvNb;->a(LvNb;Z)Z

    const-wide/16 v2, 0x0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 9
    iget-object v4, p0, LsNb;->this$0:LvNb;

    invoke-static {v4}, LvNb;->a(LvNb;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v2, v3, v1, v5}, LINb;->Ia(JZZ)V

    .line 10
    iget-object v1, p0, LsNb;->this$0:LvNb;

    invoke-static {v1}, LvNb;->d(LvNb;)LyNb;

    move-result-object v1

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, LsNb;->this$0:LvNb;

    new-instance v2, LyNb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, LyNb;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, LvNb;->a(LvNb;LyNb;)LyNb;

    .line 12
    :cond_2
    iget-object v1, p0, LsNb;->this$0:LvNb;

    invoke-static {v1}, LvNb;->d(LvNb;)LyNb;

    move-result-object v1

    invoke-virtual {v1}, LyNb;->Tac()Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    iget-object v1, p0, LsNb;->this$0:LvNb;

    invoke-static {v1}, LvNb;->d(LvNb;)LyNb;

    move-result-object v1

    new-instance v2, LrNb;

    invoke-direct {v2, p0}, LrNb;-><init>(LsNb;)V

    const/4 v3, 0x4

    new-array v3, v3, [J

    fill-array-data v3, :array_0

    invoke-virtual {v1, v2, v3}, LyNb;->a(Ljava/lang/Runnable;[J)V

    .line 14
    :cond_3
    iget-object v1, p0, LsNb;->this$0:LvNb;

    invoke-virtual {v1}, LvNb;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    :try_start_0
    iget-object v1, p0, LsNb;->this$0:LvNb;

    invoke-static {v1}, LvNb;->a(LvNb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 16
    iget-object v2, p0, LsNb;->this$0:LvNb;

    invoke-virtual {v2}, LvNb;->Oac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-wide/16 v3, 0x1

    .line 17
    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    .line 18
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "SyncStatus"

    const/4 v5, 0x3

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "UserIdentity"

    .line 20
    iget-object v5, p0, LsNb;->this$0:LvNb;

    invoke-virtual {v5}, LvNb;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 8
        0xea60
        0x927c0
        0x1b7740
        0x36ee80
    .end array-data
.end method
