.class public LUfa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final AMd:Ljava/lang/String; = "size"

.field public static final BMd:Ljava/lang/String; = "dex"

.field public static final CMd:Ljava/lang/String; = "so"

.field public static final DMd:Ljava/lang/String; = "file"

.field public static final EMd:Ljava/lang/String; = "check"

.field public static final FMd:Ljava/lang/String; = "judge"

.field public static final GMd:Ljava/lang/String; = "md5"

.field public static final HMd:Ljava/lang/String; = "restart"

.field public static final IMd:Ljava/lang/String; = "model"

.field public static final JMd:Ljava/lang/String; = "url"

.field public static final KMd:Ljava/lang/String; = "crash_send"

.field public static final LMd:Ljava/lang/String; = "with_param"

.field public static final LOG:Ljava/lang/String; = "log"

.field public static final MMd:Ljava/lang/String; = "log_white_list"

.field public static final NMd:Ljava/lang/String; = "method_chaining"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final tMd:I = 0x1

.field public static final uMd:I = 0x2

.field public static final vMd:I = 0x3

.field public static final wMd:I = 0x4

.field public static final xMd:I = 0x5

.field public static final yMd:I = 0x6

.field public static final zMd:Ljava/lang/String; = "magic"


# instance fields
.field public OMd:LXfa;

.field public PMd:LVfa;

.field public QMd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LYfa;",
            ">;"
        }
    .end annotation
.end field

.field public RMd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWfa;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6c9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LUfa;->PMd:LVfa;

    .line 3
    iput-object v1, p0, LUfa;->QMd:Ljava/util/ArrayList;

    .line 4
    iput-object v1, p0, LUfa;->RMd:Ljava/util/ArrayList;

    .line 5
    iput-object v1, p0, LUfa;->mContext:Landroid/content/Context;

    .line 6
    iput-object p1, p0, LUfa;->mContext:Landroid/content/Context;

    .line 7
    iget-object p1, p0, LUfa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object p1

    iput-object p1, p0, LUfa;->OMd:LXfa;

    .line 8
    iget-object p1, p0, LUfa;->OMd:LXfa;

    iget-object v1, p1, LXfa;->PMd:LVfa;

    iput-object v1, p0, LUfa;->PMd:LVfa;

    .line 9
    iget-object v1, p1, LXfa;->QMd:Ljava/util/ArrayList;

    iput-object v1, p0, LUfa;->QMd:Ljava/util/ArrayList;

    .line 10
    iget-object p1, p1, LXfa;->RMd:Ljava/util/ArrayList;

    iput-object p1, p0, LUfa;->RMd:Ljava/util/ArrayList;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONTokener;)Z
    .locals 10

    const/16 v0, 0x6c9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LUfa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONTokener;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x30cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, "magic"

    .line 2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    :try_start_1
    iget-object v2, p0, LUfa;->OMd:LXfa;

    const-string v3, "magic"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LXfa;->eNd:Ljava/lang/String;

    const-string v2, "log"

    .line 5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "log"

    .line 6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 7
    iget-object v3, p0, LUfa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LLma;->getInstance(Landroid/content/Context;)LLma;

    move-result-object v3

    const-string v4, "crash_send"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v5, "with_param"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "method_chaining"

    .line 8
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "log_white_list"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v3, v4, v5, v6, v2}, LLma;->a(ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, LUfa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LLma;->getInstance(Landroid/content/Context;)LLma;

    move-result-object v2

    invoke-virtual {v2}, LLma;->gZa()V

    :goto_0
    const-string v2, "check"

    .line 11
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    iget-object v2, p0, LUfa;->OMd:LXfa;

    const-string v3, "check"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LXfa;->fNd:Ljava/lang/String;

    :cond_3
    const-string/jumbo v2, "size"

    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    iget-object v2, p0, LUfa;->OMd:LXfa;

    const-string/jumbo v3, "size"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LXfa;->gNd:Ljava/lang/String;

    :cond_4
    const-string v2, "dex"

    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "dex"

    .line 16
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 17
    iget-object v3, p0, LUfa;->PMd:LVfa;

    const-string v4, "judge"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LVfa;->_Md:Ljava/lang/String;

    .line 18
    iget-object v3, p0, LUfa;->PMd:LVfa;

    const-string/jumbo v4, "url"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LVfa;->uq:Ljava/lang/String;

    .line 19
    iget-object v3, p0, LUfa;->PMd:LVfa;

    const-string v4, "md5"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LVfa;->aNd:Ljava/lang/String;

    .line 20
    iget-object v3, p0, LUfa;->PMd:LVfa;

    const-string v4, "restart"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v3, LVfa;->mpa:Z

    .line 21
    :cond_5
    iget-object v2, p0, LUfa;->QMd:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-string/jumbo v2, "so"

    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "so"

    .line 23
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    .line 24
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 25
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 26
    new-instance v5, LYfa;

    iget-object v6, p0, LUfa;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, LYfa;-><init>(Landroid/content/Context;)V

    const-string v6, "name"

    .line 27
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LYfa;->hNd:Ljava/lang/String;

    const-string/jumbo v6, "version"

    .line 28
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LYfa;->mVersion:Ljava/lang/String;

    const-string/jumbo v6, "url"

    .line 29
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LYfa;->mUrl:Ljava/lang/String;

    const-string v6, "md5"

    .line 30
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LYfa;->cNd:Ljava/lang/String;

    const-string v6, "model"

    .line 31
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, LYfa;->Wx:I

    const-string v6, "judge"

    .line 32
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LYfa;->_Md:Ljava/lang/String;

    const-string v6, "dir"

    .line 33
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "dir"

    .line 34
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LYfa;->bNd:Ljava/lang/String;

    .line 35
    :cond_6
    iget-object v4, p0, LUfa;->QMd:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 36
    :cond_7
    iget-object v2, p0, LUfa;->RMd:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-string v2, "file"

    .line 37
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "file"

    .line 38
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v2, 0x0

    .line 39
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_9

    .line 40
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 41
    new-instance v4, LWfa;

    iget-object v5, p0, LUfa;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, LWfa;-><init>(Landroid/content/Context;)V

    const-string v5, "name"

    .line 42
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LWfa;->mFileName:Ljava/lang/String;

    const-string/jumbo v5, "url"

    .line 43
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LWfa;->mUrl:Ljava/lang/String;

    const-string v5, "md5"

    .line 44
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LWfa;->cNd:Ljava/lang/String;

    const-string/jumbo v5, "version"

    .line 45
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LWfa;->mVersion:Ljava/lang/String;

    const-string v5, "model"

    .line 46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, LWfa;->Wx:I

    const-string v5, "judge"

    .line 47
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LWfa;->_Md:Ljava/lang/String;

    const-string v5, "dir"

    .line 48
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "dir"

    .line 49
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LWfa;->bNd:Ljava/lang/String;

    .line 50
    :cond_8
    iget-object v3, p0, LUfa;->RMd:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 51
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 52
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
