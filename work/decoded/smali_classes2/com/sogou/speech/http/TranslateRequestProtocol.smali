.class public Lcom/sogou/speech/http/TranslateRequestProtocol;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/http/ITranslateRequestProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;
    }
.end annotation


# static fields
.field public static final CHINESE_LANGUAGE:Ljava/lang/String; = "zh"

.field public static final ENGLISH_LANGUAGE:Ljava/lang/String; = "en"

.field public static final EN_TO_ZH_MODE:I = 0x2

.field public static final JAN_TO_ZH_MODE:I = 0x5

.field public static final JAPANESE_LANGUAGE:Ljava/lang/String; = "ja"

.field public static final KOREAN_LANGUAGE:Ljava/lang/String; = "ko"

.field public static final KOR_TO_ZH_MODE:I = 0x6

.field public static final TAG:Ljava/lang/String; = "TranslateRequestProtocol"

.field public static final ZH_TO_EN_MODE:I = 0x1

.field public static final ZH_TO_JAP_MODE:I = 0x3

.field public static final ZH_TO_KOR_MODE:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public encryptor:Lcom/sogou/encryptwall/SogouUrlEncrypt;

.field public final mCategory:Ljava/lang/String;

.field public final mContext:Landroid/content/Context;

.field public final mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

.field public final mDomain:I

.field public mFrom:Ljava/lang/String;

.field public final mKey:Ljava/lang/String;

.field public final mTimestamp:Ljava/lang/String;

.field public mTo:Ljava/lang/String;

.field public final mType:I

.field public final mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8a05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->access$000(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Lcom/sogou/speech/entity/DeviceInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    .line 3
    invoke-static {p1}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->access$100(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mKey:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->access$200(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)I

    move-result v1

    iput v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mDomain:I

    .line 5
    invoke-static {p1}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->access$300(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)I

    move-result v1

    iput v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mType:I

    .line 6
    invoke-static {p1}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->access$400(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mContext:Landroid/content/Context;

    .line 7
    invoke-static {p1}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->access$500(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTimestamp:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->access$600(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mCategory:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->access$700(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mVersion:Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->encryptor:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    .line 11
    invoke-static {p1}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->access$800(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "translation mode not supported yet"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :pswitch_0
    const-string p1, "ko"

    .line 13
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mFrom:Ljava/lang/String;

    const-string/jumbo p1, "zh"

    .line 14
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTo:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const-string p1, "ja"

    .line 15
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mFrom:Ljava/lang/String;

    const-string/jumbo p1, "zh"

    .line 16
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTo:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const-string/jumbo p1, "zh"

    .line 17
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mFrom:Ljava/lang/String;

    const-string p1, "ko"

    .line 18
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTo:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    const-string/jumbo p1, "zh"

    .line 19
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mFrom:Ljava/lang/String;

    const-string p1, "ja"

    .line 20
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTo:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    const-string p1, "en"

    .line 21
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mFrom:Ljava/lang/String;

    const-string/jumbo p1, "zh"

    .line 22
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTo:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    const-string/jumbo p1, "zh"

    .line 23
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mFrom:Ljava/lang/String;

    const-string p1, "en"

    .line 24
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTo:Ljava/lang/String;

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private formatQueryParam(Z)Ljava/lang/String;
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0x8a09

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    sget-object v2, Lcom/sogou/speech/http/TranslateRequestProtocol;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    const-class v6, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x4986

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const-string v0, ""

    .line 1
    iget-object v1, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/speech/entity/DeviceInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_1
    iget-object v1, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mFrom:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 v14, 0x9

    if-nez v1, :cond_2

    iget-object v1, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTo:Ljava/lang/String;

    const-string/jumbo v15, "zh"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    xor-int/lit8 v1, v8, 0x1

    const-string v8, "key=%s&from=%s&to=%s&domain=%d&type=%d&imei=%s&timestamp=%s&category=%s&v=%s&convt_resp=%d"

    const/16 v15, 0xa

    .line 5
    new-array v15, v15, [Ljava/lang/Object;

    iget-object v9, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mKey:Ljava/lang/String;

    aput-object v9, v15, v11

    iget-object v9, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mFrom:Ljava/lang/String;

    aput-object v9, v15, v10

    iget-object v9, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTo:Ljava/lang/String;

    aput-object v9, v15, v13

    iget v9, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mDomain:I

    .line 6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v12

    iget v9, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mType:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v6

    aput-object v0, v15, v5

    iget-object v0, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTimestamp:Ljava/lang/String;

    aput-object v0, v15, v4

    iget-object v0, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mCategory:Ljava/lang/String;

    aput-object v0, v15, v3

    iget-object v0, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mVersion:Ljava/lang/String;

    aput-object v0, v15, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v15, v14

    .line 7
    invoke-static {v8, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x8a09

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_2
    const-string v1, "key=%s&from=%s&to=%s&domain=%d&type=%d&imei=%s&timestamp=%s&category=%s&v=%s"

    .line 8
    new-array v8, v14, [Ljava/lang/Object;

    iget-object v9, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mKey:Ljava/lang/String;

    aput-object v9, v8, v11

    iget-object v9, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mFrom:Ljava/lang/String;

    aput-object v9, v8, v10

    iget-object v9, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTo:Ljava/lang/String;

    aput-object v9, v8, v13

    iget v9, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mDomain:I

    .line 9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v12

    iget v9, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mType:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v0, v8, v5

    iget-object v0, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mTimestamp:Ljava/lang/String;

    aput-object v0, v8, v4

    iget-object v0, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mCategory:Ljava/lang/String;

    aput-object v0, v8, v3

    iget-object v0, v7, Lcom/sogou/speech/http/TranslateRequestProtocol;->mVersion:Ljava/lang/String;

    aput-object v0, v8, v2

    .line 10
    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x8a09

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method private getDecodeData([B)[B
    .locals 9

    const v0, 0x8a07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/speech/http/TranslateRequestProtocol;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x4984

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->encryptor:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-virtual {v1, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getEncryptUrl(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 9

    const v0, 0x8a06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/speech/http/TranslateRequestProtocol;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, [B

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v1, 0x4983

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol;->encryptor:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->encode(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method


# virtual methods
.method public translate(Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;I)Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;
    .locals 10

    const v0, 0x8a08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sogou/speech/http/TranslateRequestProtocol;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;

    const/4 v5, 0x0

    const/16 v6, 0x4985

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v3, -0x1

    const/4 v1, -0x1

    .line 1
    iget-boolean v2, p1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->isSimpleChinese:Z

    invoke-direct {p0, v2}, Lcom/sogou/speech/http/TranslateRequestProtocol;->formatQueryParam(Z)Ljava/lang/String;

    move-result-object v2

    const-string v4, "TranslateRequestProtocol"

    .line 2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u7ffb\u8bd1uriSuffix\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "http://get.sogou.com/q"

    const/4 v5, 0x0

    .line 3
    :try_start_0
    iget-object p1, p1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->content:Ljava/lang/String;

    const-string v6, "utf-8"

    invoke-static {p1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "content="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "utf-8"

    .line 5
    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const-string v6, "http://translator.speech.sogou.com/index.mt"

    .line 6
    invoke-direct {p0, v6, v2, p1}, Lcom/sogou/speech/http/TranslateRequestProtocol;->getEncryptUrl(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    const-string v2, "TranslateRequestProtocol"

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "encodeStr:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "utf-8"

    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 9
    new-instance v2, Lcom/sogou/speech/http/TranslateRequestProtocol$1;

    invoke-direct {v2, p0, p1}, Lcom/sogou/speech/http/TranslateRequestProtocol$1;-><init>(Lcom/sogou/speech/http/TranslateRequestProtocol;[B)V

    .line 10
    new-instance p1, Lumc$a;

    invoke-direct {p1}, Lumc$a;-><init>()V

    invoke-virtual {p1, v4}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v4, "accept-charset"

    const-string v6, "utf-8"

    invoke-virtual {p1, v4, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {p1, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {p1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 11
    invoke-static {}, Lcom/sogou/speech/http/OkHttpUtil;->getInstance()Lrmc;

    move-result-object v2

    invoke-virtual {v2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    invoke-interface {p1}, LRlc;->execute()Lzmc;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lzmc;->wxc()I

    move-result v2

    const-string v4, "TranslateRequestProtocol"

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "response.protocol:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lzmc;->Wa()Lsmc;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_1

    .line 14
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->Bxc()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/speech/http/TranslateRequestProtocol;->getDecodeData([B)[B

    move-result-object p1

    .line 15
    new-instance v2, Ljava/lang/String;

    const-string v4, "utf-8"

    invoke-direct {v2, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p1, "TranslateRequestProtocol"

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "responseContent:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x2008

    move-object v2, v5

    const/4 p2, 0x0

    .line 17
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_2

    const/16 v1, 0x1f40

    goto :goto_1

    :cond_2
    move v9, p2

    :goto_1
    move v4, v1

    move-object v6, v2

    move v2, v9

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v5, v2

    goto :goto_2

    :catch_1
    move-exception p1

    .line 18
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p2, "TranslateRequestProtocol"

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x3f1

    move-object v6, v5

    const/4 v2, 0x0

    const/16 v4, 0x3f1

    move-object v5, p1

    .line 20
    :goto_3
    new-instance p1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationResponse;-><init>(ZIILjava/lang/Exception;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
