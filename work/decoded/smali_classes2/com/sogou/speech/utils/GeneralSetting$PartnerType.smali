.class public final enum Lcom/sogou/speech/utils/GeneralSetting$PartnerType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/utils/GeneralSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PartnerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/speech/utils/GeneralSetting$PartnerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

.field public static final enum Mainline:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

.field public static final enum Mainline_long_asr:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

.field public static final enum Zhuyinline:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public apiVersion:I

.field public channelName:Ljava/lang/String;

.field public formalUrl:Ljava/lang/String;

.field public identifier:I

.field public sdkVersionName:Ljava/lang/String;

.field public testUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x8a6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    const-string v2, "Mainline"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->Mainline:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    new-instance v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    const-string v2, "Zhuyinline"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->Zhuyinline:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    new-instance v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    const-string v2, "Mainline_long_asr"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v5}, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->Mainline_long_asr:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    sget-object v2, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->Mainline:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->Zhuyinline:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->Mainline_long_asr:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    aput-object v2, v1, v5

    sput-object v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->$VALUES:[Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const p1, 0x8a6b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p3, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->identifier:I

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p2, 0x3ff

    .line 3
    iput p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->apiVersion:I

    const-string p2, "http://test.speech.sogou.com/index.lt"

    .line 4
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->testUrl:Ljava/lang/String;

    const-string p2, "http://ltalk.speech.sogou.com/index.lt"

    .line 5
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->formalUrl:Ljava/lang/String;

    const-string p2, "speech_v1.5.1"

    .line 6
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->sdkVersionName:Ljava/lang/String;

    const-string p2, "sogou ime mainline"

    .line 7
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->channelName:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const/16 p2, 0x406

    .line 8
    iput p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->apiVersion:I

    const-string p2, "http://test.speech.sogou.com/index.twcgi"

    .line 9
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->testUrl:Ljava/lang/String;

    const-string p2, "http://talk.speech.sogou.com/index.cgi"

    .line 10
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->formalUrl:Ljava/lang/String;

    const-string p2, "speech_v1.5.1"

    .line 11
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->sdkVersionName:Ljava/lang/String;

    const-string p2, "sogou ime taiwan zhuyin"

    .line 12
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->channelName:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const/16 p2, 0x423

    .line 13
    iput p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->apiVersion:I

    const-string p2, "http://online.speech.sogou.com/index.cgi"

    .line 14
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->testUrl:Ljava/lang/String;

    const-string p2, "http://speech.sogou.com/index.cgi"

    .line 15
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->formalUrl:Ljava/lang/String;

    const-string p2, "speech_v1.5.1"

    .line 16
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->sdkVersionName:Ljava/lang/String;

    const-string p2, "sogou ime mainline"

    .line 17
    iput-object p2, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->channelName:Ljava/lang/String;

    .line 18
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/speech/utils/GeneralSetting$PartnerType;
    .locals 9

    const v0, 0x8a6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x49e0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/speech/utils/GeneralSetting$PartnerType;
    .locals 9

    const v0, 0x8a69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x49df

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->$VALUES:[Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    invoke-virtual {v1}, [Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getApiVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->apiVersion:I

    return v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public getFormalUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->formalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIdentifier()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->identifier:I

    return v0
.end method

.method public getSdkVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->sdkVersionName:Ljava/lang/String;

    return-object v0
.end method

.method public getTestUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->testUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 9

    const v0, 0x8a6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x49e1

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
    sget-boolean v1, Lcom/sogou/speech/utils/GeneralSetting;->DEBUG:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->getTestUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->getFormalUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setTestUrl(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "http://online.speech.sogou.com/index.chuo"

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->testUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const-string p1, "http://online.speech.sogou.com/index.doutu"

    .line 2
    iput-object p1, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->testUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const-string p1, "http://online.speech.sogou.com/index.betacgi"

    .line 3
    iput-object p1, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->testUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    const-string p1, "http://online.speech.sogou.com/index.cgi"

    .line 4
    iput-object p1, p0, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->testUrl:Ljava/lang/String;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
