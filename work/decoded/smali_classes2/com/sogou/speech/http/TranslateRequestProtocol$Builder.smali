.class public Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/http/TranslateRequestProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final SHORT_TRANSLATION_CATEGORY:Ljava/lang/String;

.field public final SIMULTANEOUS_INTERPRETATION_CATEGORY:Ljava/lang/String;

.field public final mCategory:Ljava/lang/String;

.field public final mContext:Landroid/content/Context;

.field public final mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

.field public mDomain:I

.field public mKey:Ljava/lang/String;

.field public final mTimestamp:Ljava/lang/String;

.field public final mTranslationMode:I

.field public mType:I

.field public mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;ZLcom/sogou/speech/entity/DeviceInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8a0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "20100"

    .line 2
    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->SHORT_TRANSLATION_CATEGORY:Ljava/lang/String;

    const-string v1, "20110"

    .line 3
    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->SIMULTANEOUS_INTERPRETATION_CATEGORY:Ljava/lang/String;

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mType:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mDomain:I

    const-string v1, ""

    .line 6
    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mKey:Ljava/lang/String;

    const-string v1, "1.2.0"

    .line 7
    iput-object v1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mVersion:Ljava/lang/String;

    .line 8
    iput p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mTranslationMode:I

    .line 9
    iput-object p2, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mContext:Landroid/content/Context;

    .line 10
    iput-object p3, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mTimestamp:Ljava/lang/String;

    if-eqz p4, :cond_0

    const-string p1, "20110"

    goto :goto_0

    :cond_0
    const-string p1, "20100"

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mCategory:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Lcom/sogou/speech/entity/DeviceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mDomain:I

    return p0
.end method

.method public static synthetic access$300(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mType:I

    return p0
.end method

.method public static synthetic access$400(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mTimestamp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mCategory:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mVersion:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mTranslationMode:I

    return p0
.end method


# virtual methods
.method public build()Lcom/sogou/speech/http/TranslateRequestProtocol;
    .locals 9

    const v0, 0x8a0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/speech/http/TranslateRequestProtocol;

    const/4 v5, 0x0

    const/16 v6, 0x4989

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/speech/http/TranslateRequestProtocol;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/speech/http/TranslateRequestProtocol;

    invoke-direct {v1, p0}, Lcom/sogou/speech/http/TranslateRequestProtocol;-><init>(Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setDomain(I)Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mDomain:I

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public setType(I)Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mType:I

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->mVersion:Ljava/lang/String;

    return-object p0
.end method
