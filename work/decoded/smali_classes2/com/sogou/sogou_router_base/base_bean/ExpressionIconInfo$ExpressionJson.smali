.class public final Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExpressionJson"
.end annotation


# static fields
.field public static final DEFAULT_INVALID_ID:I = -0x1

.field public static final DEFAULT_INVALID_STRING:Ljava/lang/String; = ""

.field public static final JSON_DESC:Ljava/lang/String; = "desc"

.field public static final JSON_DOWNLOAD_URL:Ljava/lang/String; = "download_url"

.field public static final JSON_EXP_ID:Ljava/lang/String; = "exp_id"

.field public static final JSON_GIF_DOWNLOAD_URL:Ljava/lang/String; = "gif_download_url"

.field public static final JSON_GIF_URL:Ljava/lang/String; = "gif_url"

.field public static final JSON_PKG_ID:Ljava/lang/String; = "pkg_id"

.field public static final JSON_QQ_EXP_ID:Ljava/lang/String; = "qq_exp_id"

.field public static final JSON_QQ_PKG_ID:Ljava/lang/String; = "qq_pkg_id"

.field public static final JSON_RELATIVE_PICS:Ljava/lang/String; = "relative_pics"

.field public static final JSON_URL:Ljava/lang/String; = "url"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBaseSavePath:Ljava/lang/String;

.field public mExpPackageName:Ljava/lang/String;

.field public mExpSourceType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;->mBaseSavePath:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;->mExpPackageName:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;->mExpSourceType:I

    return-void
.end method


# virtual methods
.method public createExpressionIconInfoFromJson(Ljava/lang/String;)Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;
    .locals 10

    const v0, 0x8931

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    const/4 v5, 0x0

    const/16 v6, 0x48c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 2
    :cond_1
    new-instance v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-direct {v2}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;-><init>()V

    .line 3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "pkg_id"

    const/4 v5, -0x1

    .line 4
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expPackageId:I

    const-string p1, "exp_id"

    const-string v6, ""

    .line 5
    invoke-virtual {v4, p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expId:Ljava/lang/String;

    const-string p1, "qq_pkg_id"

    .line 6
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->qqExpPkgId:I

    const-string p1, "qq_exp_id"

    const-string v5, ""

    .line 7
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->qqExpId:Ljava/lang/String;

    const-string p1, "desc"

    const-string v5, ""

    .line 8
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->desc:Ljava/lang/String;

    const-string p1, "download_url"

    const-string v5, ""

    .line 9
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->downloadUrl:Ljava/lang/String;

    const-string p1, "url"

    const-string v5, ""

    .line 10
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->url:Ljava/lang/String;

    const-string p1, "gif_download_url"

    const-string v5, ""

    .line 11
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifDownloadUrl:Ljava/lang/String;

    const-string p1, "gif_url"

    const-string v5, ""

    .line 12
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifUrl:Ljava/lang/String;

    const-string p1, "relative_pics"

    .line 13
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->relativePicDownloadURL:Ljava/util/List;

    const/4 v4, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 16
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    iget-object v6, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->relativePicDownloadURL:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 19
    :cond_3
    iget p1, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;->mExpSourceType:I

    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expSource:I

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->downloadUrl:Ljava/lang/String;

    invoke-static {v4}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expFileName:Ljava/lang/String;

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;->mBaseSavePath:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expFileName:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;->mBaseSavePath:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expId:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->relativePicsDir:Ljava/lang/String;

    .line 23
    iget-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifDownloadUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 24
    iput-boolean v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifDownloadUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".gif"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifFileName:Ljava/lang/String;

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;->mBaseSavePath:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifFileName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    goto :goto_2

    .line 27
    :cond_4
    iput-boolean v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    .line 28
    :goto_2
    iget-object p1, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;->mExpPackageName:Ljava/lang/String;

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expPackageName:Ljava/lang/String;

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo$ExpressionJson;->mBaseSavePath:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cache.png"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localCachePath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 31
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method
