.class public Lcom/sina/weibo/sdk/web/WebPicUploadResult;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final RESP_UPLOAD_PIC_PARAM_CODE:Ljava/lang/String; = "code"

.field public static final RESP_UPLOAD_PIC_PARAM_DATA:Ljava/lang/String; = "data"

.field public static final RESP_UPLOAD_PIC_SUCC_CODE:I = 0x1


# instance fields
.field public code:I

.field public picId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lcom/sina/weibo/sdk/web/WebPicUploadResult;->code:I

    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/sina/weibo/sdk/web/WebPicUploadResult;
    .locals 4

    const/16 v0, 0x3635

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    new-instance v1, Lcom/sina/weibo/sdk/web/WebPicUploadResult;

    invoke-direct {v1}, Lcom/sina/weibo/sdk/web/WebPicUploadResult;-><init>()V

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "code"

    const/4 v3, -0x2

    .line 5
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/sina/weibo/sdk/web/WebPicUploadResult;->code:I

    const-string p0, "data"

    const-string v3, ""

    .line 6
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/sina/weibo/sdk/web/WebPicUploadResult;->picId:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sina/weibo/sdk/web/WebPicUploadResult;->code:I

    return v0
.end method

.method public getPicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sina/weibo/sdk/web/WebPicUploadResult;->picId:Ljava/lang/String;

    return-object v0
.end method
