.class public LoBb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final gxg:I = 0x1


# instance fields
.field public Hwg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

.field public Wga:Z

.field public hxg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public ixg:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LvBb;",
            ">;"
        }
    .end annotation
.end field

.field public jxg:I

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd3e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LoBb;->jxg:I

    const-string v2, "id"

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LoBb;->id:Ljava/lang/String;

    const-string v2, "version_code"

    const/4 v3, -0x1

    .line 4
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, LoBb;->versionCode:I

    const-string v2, "version"

    const-string v3, ""

    .line 5
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LoBb;->versionName:Ljava/lang/String;

    const-string v2, "is_beta"

    .line 6
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LoBb;->Wga:Z

    const-string v2, "operate_flag"

    .line 7
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, LoBb;->jxg:I

    const-string v2, "strategy"

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, LoBb;->ixg:Ljava/util/HashMap;

    const-string v3, "notification"

    .line 10
    invoke-virtual {p0, v3, v2}, LoBb;->g(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "closekb_1"

    .line 11
    invoke-virtual {p0, v3, v2}, LoBb;->g(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "closekb_2"

    .line 12
    invoke-virtual {p0, v3, v2}, LoBb;->g(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "home"

    .line 13
    invoke-virtual {p0, v3, v2}, LoBb;->g(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "theme"

    .line 14
    invoke-virtual {p0, v3, v2}, LoBb;->g(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const-string v2, "result_intent"

    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 16
    new-instance v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    const-string v3, "result_intent"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;-><init>(Lorg/json/JSONObject;)V

    iput-object v2, p0, LoBb;->Hwg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    :cond_1
    const-string v2, "silence_list"

    .line 17
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LoBb;->hxg:Ljava/util/ArrayList;

    .line 20
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 22
    new-instance v3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDownloadInfo;

    invoke-direct {v3, v2}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDownloadInfo;-><init>(Lorg/json/JSONObject;)V

    .line 23
    iget-object v2, v3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDownloadInfo;->url:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 24
    iget-object v2, p0, LoBb;->hxg:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 25
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0xd3ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LoBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8c15

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_1

    const-string v3, "interval"

    .line 3
    invoke-virtual {p2, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    .line 4
    :cond_1
    new-instance p2, LvBb;

    invoke-direct {p2, p1, v1, v2}, LvBb;-><init>(Ljava/lang/String;D)V

    .line 5
    iget-object v1, p0, LoBb;->ixg:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
