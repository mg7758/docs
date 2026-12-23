.class public Lcom/sogou/androidtool/model/PcDownloadEntry;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/downloads/Downloadable;
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final json_extension:Ljava/lang/String; = "json_extension"

.field public static final json_iconurl:Ljava/lang/String; = "json_iconurl"

.field public static final json_name:Ljava/lang/String; = "json_name"

.field public static final json_packagename:Ljava/lang/String; = "json_packagename"

.field public static final json_refer:Ljava/lang/String; = "json_refer"

.field public static final json_subtype:Ljava/lang/String; = "json_subtype"

.field public static final json_type:Ljava/lang/String; = "json_type"

.field public static final json_uniqueID:Ljava/lang/String; = "json_uniqueID"

.field public static final json_url:Ljava/lang/String; = "json_url"

.field public static final json_version:Ljava/lang/String; = "json_version"


# instance fields
.field public VerCode:I

.field public apkVersion:Ljava/lang/String;

.field public apkmd5:Ljava/lang/String;

.field public extension:Ljava/lang/String;

.field public iconurl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public refer:Ljava/lang/String;

.field public subtype:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public uniqueID:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->subtype:Ljava/lang/String;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->extension:Ljava/lang/String;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->refer:Ljava/lang/String;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->name:Ljava/lang/String;

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->url:Ljava/lang/String;

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->iconurl:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->uniqueID:J

    const-string v0, ""

    .line 10
    iput-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->apkmd5:Ljava/lang/String;

    const-string v0, ""

    .line 11
    iput-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->apkVersion:Ljava/lang/String;

    const-string v0, ""

    .line 12
    iput-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->packageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public generateDescription()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x3dc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/model/PcDownloadEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x654

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "json_subtype"

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->subtype:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "json_extension"

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->extension:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "json_refer"

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->refer:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "json_name"

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "json_iconurl"

    .line 6
    iget-object v3, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->iconurl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "json_uniqueID"

    .line 7
    iget-wide v3, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->uniqueID:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "json_type"

    .line 8
    iget-object v3, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "json_version"

    .line 9
    iget-object v3, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->apkVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "json_packagename"

    .line 10
    iget-object v3, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getCurPage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHint()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->uniqueID:J

    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x3dc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/model/PcDownloadEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x653

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->url:Ljava/lang/String;

    invoke-static {v1}, Lcom/sogou/androidtool/util/MD5;->stringToMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getRefPage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->url:Ljava/lang/String;

    return-object v0
.end method

.method public parseDescription(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3dc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/model/PcDownloadEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x655

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "json_subtype"

    .line 2
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->subtype:Ljava/lang/String;

    const-string p1, "json_extension"

    .line 3
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->extension:Ljava/lang/String;

    const-string p1, "json_refer"

    .line 4
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->refer:Ljava/lang/String;

    const-string p1, "json_name"

    .line 5
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->name:Ljava/lang/String;

    const-string p1, "json_iconurl"

    .line 6
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->iconurl:Ljava/lang/String;

    const-string p1, "json_uniqueID"

    .line 7
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->uniqueID:J

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    const-string p1, "json_version"

    .line 9
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->apkVersion:Ljava/lang/String;

    const-string p1, "json_packagename"

    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public parseDescriptionV0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public parseDescriptionV1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public postParse()V
    .locals 9

    const/16 v0, 0x3dc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/model/PcDownloadEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x656

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->refer:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->refer:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->refer:Ljava/lang/String;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->name:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->name:Ljava/lang/String;

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->iconurl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->iconurl:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->iconurl:Ljava/lang/String;

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->url:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->url:Ljava/lang/String;

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->apkVersion:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->apkVersion:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/PcDownloadEntry;->apkVersion:Ljava/lang/String;

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
