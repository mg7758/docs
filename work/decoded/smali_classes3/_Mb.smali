.class public L_Mb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaNb$a;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LaNb$a;


# direct methods
.method public constructor <init>(LaNb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Mb;->this$1:LaNb$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xe711

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_Mb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9f3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, L_Mb;->this$1:LaNb$a;

    iget-object v2, v2, LaNb$a;->this$0:LaNb;

    invoke-virtual {v2}, LaNb;->Aac()LvNb;

    move-result-object v2

    invoke-virtual {v2}, LvNb;->Pac()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, L_Mb;->this$1:LaNb$a;

    invoke-static {v2}, LaNb$a;->a(LaNb$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    iget-object v2, p0, L_Mb;->this$1:LaNb$a;

    invoke-static {v2}, LaNb$a;->a(LaNb$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-wide/16 v3, 0x1

    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    .line 4
    iget-object v5, p0, L_Mb;->this$1:LaNb$a;

    iget-object v5, v5, LaNb$a;->this$0:LaNb;

    invoke-virtual {v5}, LaNb;->Aac()LvNb;

    move-result-object v5

    invoke-virtual {v5, v2}, LvNb;->p(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 5
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_4

    .line 7
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "UserIdentity"

    .line 8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "SyncStatus"

    .line 9
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 10
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "eventId"

    const-string v7, "hujin_data_change"

    .line 11
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "SyncStatus"

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v5}, Lofa;->n(Ljava/util/Map;)V

    if-nez v1, :cond_4

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v5, "eventId"

    const-string v6, "send_hujin_data"

    .line 16
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {v1}, Lofa;->n(Ljava/util/Map;)V

    .line 18
    iget-object v1, p0, L_Mb;->this$1:LaNb$a;

    iget-object v1, v1, LaNb$a;->this$0:LaNb;

    invoke-static {v1}, LaNb;->b(LaNb;)Landroid/database/ContentObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 19
    iget-object v1, p0, L_Mb;->this$1:LaNb$a;

    iget-object v1, v1, LaNb$a;->this$0:LaNb;

    invoke-static {v1}, LaNb;->a(LaNb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v5, p0, L_Mb;->this$1:LaNb$a;

    iget-object v5, v5, LaNb$a;->this$0:LaNb;

    invoke-static {v5}, LaNb;->b(LaNb;)Landroid/database/ContentObserver;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 20
    :cond_3
    iget-object v1, p0, L_Mb;->this$1:LaNb$a;

    iget-object v1, v1, LaNb$a;->this$0:LaNb;

    invoke-virtual {v1}, LaNb;->Aac()LvNb;

    move-result-object v1

    invoke-virtual {v1, v2}, LvNb;->setUserId(Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, L_Mb;->this$1:LaNb$a;

    iget-object v1, v1, LaNb$a;->this$0:LaNb;

    invoke-virtual {v1}, LaNb;->Aac()LvNb;

    move-result-object v1

    invoke-virtual {v1}, LvNb;->Qac()V

    .line 22
    iget-object v1, p0, L_Mb;->this$1:LaNb$a;

    iget-object v1, v1, LaNb$a;->this$0:LaNb;

    invoke-static {v1}, LaNb;->a(LaNb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 23
    iget-object v2, p0, L_Mb;->this$1:LaNb$a;

    iget-object v2, v2, LaNb$a;->this$0:LaNb;

    invoke-virtual {v2}, LaNb;->Aac()LvNb;

    move-result-object v2

    invoke-virtual {v2}, LvNb;->Oac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 24
    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    .line 25
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "SyncStatus"

    const/4 v5, 0x1

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "UserIdentity"

    .line 27
    iget-object v6, p0, L_Mb;->this$1:LaNb$a;

    iget-object v6, v6, LaNb$a;->this$0:LaNb;

    invoke-virtual {v6}, LaNb;->Aac()LvNb;

    move-result-object v6

    invoke-virtual {v6}, LvNb;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 28
    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 29
    iget-object v1, p0, L_Mb;->this$1:LaNb$a;

    iget-object v1, v1, LaNb$a;->this$0:LaNb;

    invoke-static {v1}, LaNb;->a(LaNb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, L_Mb;->this$1:LaNb$a;

    invoke-static {v2}, LaNb$a;->a(LaNb$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, L_Mb;->this$1:LaNb$a;

    iget-object v3, v3, LaNb$a;->this$0:LaNb;

    invoke-static {v3}, LaNb;->b(LaNb;)Landroid/database/ContentObserver;

    move-result-object v3

    invoke-virtual {v1, v2, v5, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 31
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
