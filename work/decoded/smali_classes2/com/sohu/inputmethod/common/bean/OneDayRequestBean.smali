.class public Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;
.implements Ljava/io/Serializable;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public builtphrase:Lcom/sohu/inputmethod/common/bean/ShortPhrasesBean;

.field public config_anla:Lcom/sohu/inputmethod/internet/model/AnlaDataModel;

.field public config_awake_server_poll:Lcom/sohu/inputmethod/internet/model/PollAwakeModel;

.field public config_dex_dldex:Lcom/sohu/inputmethod/internet/model/VibratorDexModel;

.field public config_spot_icon:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel;

.field public coupon_mcdn_keylist:Lcom/sohu/inputmethod/internet/model/McDCooperModel;

.field public coupon_notifybar:Lcom/sohu/inputmethod/internet/model/NotificationDataModel;

.field public coupon_pre_download:LDZb;

.field public dex_config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/common/bean/DexUpdateBean;",
            ">;"
        }
    .end annotation
.end field

.field public folding_screen_device:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;

.field public gamekeyboard:Lcom/sohu/inputmethod/common/bean/GameListBean;

.field public nicheAppBlackList:Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;

.field public operphrase:Lcom/sohu/inputmethod/common/bean/ShortPhrasesBean;

.field public portal_config:Lcom/sohu/inputmethod/internet/model/QuickPortalModel;

.field public sdk_promotion_strategy:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

.field public sms_config:Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;

.field public virtualapprecom:Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel;

.field public voice_change_changjinghua:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

.field public voice_word_ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

.field public vpa_ad_switcher:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgfb;",
            ">;"
        }
    .end annotation
.end field

.field public vpa_barback:Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_BarBack;

.field public vpa_host_applist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_HostApp;",
            ">;"
        }
    .end annotation
.end field

.field public vpa_showAbout:Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_AboutPage;

.field public vpa_switcher:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;",
            ">;"
        }
    .end annotation
.end field

.field public zhushou_package_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/common/bean/ZhushouPackageListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdvanceDownModel()LDZb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->coupon_pre_download:LDZb;

    return-object v0
.end method

.method public getAnlaDataModel()Lcom/sohu/inputmethod/internet/model/AnlaDataModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_anla:Lcom/sohu/inputmethod/internet/model/AnlaDataModel;

    return-object v0
.end method

.method public getDexUpdateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/common/bean/DexUpdateBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->dex_config:Ljava/util/List;

    return-object v0
.end method

.method public getFoldingScreenDevice()Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->folding_screen_device:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;

    return-object v0
.end method

.method public getGamelist()Lcom/sohu/inputmethod/common/bean/GameListBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->gamekeyboard:Lcom/sohu/inputmethod/common/bean/GameListBean;

    return-object v0
.end method

.method public getInnerphrases()Lcom/sohu/inputmethod/common/bean/ShortPhrasesBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->builtphrase:Lcom/sohu/inputmethod/common/bean/ShortPhrasesBean;

    return-object v0
.end method

.method public getMcdCooperModel()Lcom/sohu/inputmethod/internet/model/McDCooperModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->coupon_mcdn_keylist:Lcom/sohu/inputmethod/internet/model/McDCooperModel;

    return-object v0
.end method

.method public getNicheAppBlackList()Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->nicheAppBlackList:Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;

    return-object v0
.end method

.method public getNotificationDataModel()Lcom/sohu/inputmethod/internet/model/NotificationDataModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->coupon_notifybar:Lcom/sohu/inputmethod/internet/model/NotificationDataModel;

    return-object v0
.end method

.method public getPollAwakeModel()Lcom/sohu/inputmethod/internet/model/PollAwakeModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_awake_server_poll:Lcom/sohu/inputmethod/internet/model/PollAwakeModel;

    return-object v0
.end method

.method public getPortalConfig()Lcom/sohu/inputmethod/internet/model/QuickPortalModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->portal_config:Lcom/sohu/inputmethod/internet/model/QuickPortalModel;

    return-object v0
.end method

.method public getPromoteNotificationItem()Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->sdk_promotion_strategy:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    return-object v0
.end method

.method public getRecophrases()Lcom/sohu/inputmethod/common/bean/ShortPhrasesBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->operphrase:Lcom/sohu/inputmethod/common/bean/ShortPhrasesBean;

    return-object v0
.end method

.method public getRedSpotModel()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_spot_icon:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel;

    return-object v0
.end method

.method public getSmsMatchConfig()Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->sms_config:Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;

    return-object v0
.end method

.method public getVibratorDexModel()Lcom/sohu/inputmethod/internet/model/VibratorDexModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_dex_dldex:Lcom/sohu/inputmethod/internet/model/VibratorDexModel;

    return-object v0
.end method

.method public getVirtualRecommendModel()Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->virtualapprecom:Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel;

    return-object v0
.end method

.method public getVoiceChangeChangjinghua()Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->voice_change_changjinghua:Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    return-object v0
.end method

.method public getVoiceWordAd()Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->voice_word_ad:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    return-object v0
.end method

.method public getVpaAdSwitchers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgfb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->vpa_ad_switcher:Ljava/util/List;

    return-object v0
.end method

.method public getVpaBarBack()Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_BarBack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->vpa_barback:Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_BarBack;

    return-object v0
.end method

.method public getVpaConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->vpa_switcher:Ljava/util/List;

    return-object v0
.end method

.method public getVpaHostApplist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_HostApp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->vpa_host_applist:Ljava/util/List;

    return-object v0
.end method

.method public getVpaShowAbout()Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_AboutPage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->vpa_showAbout:Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_AboutPage;

    return-object v0
.end method

.method public getZhushouPackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/common/bean/ZhushouPackageListBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->zhushou_package_list:Ljava/util/List;

    return-object v0
.end method

.method public setAdvanceDownModel(LDZb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->coupon_pre_download:LDZb;

    return-void
.end method

.method public setAnlaDataModel(Lcom/sohu/inputmethod/internet/model/AnlaDataModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_anla:Lcom/sohu/inputmethod/internet/model/AnlaDataModel;

    return-void
.end method

.method public setMcdCooperModel(Lcom/sohu/inputmethod/internet/model/McDCooperModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->coupon_mcdn_keylist:Lcom/sohu/inputmethod/internet/model/McDCooperModel;

    return-void
.end method

.method public setNotificationDataModel(Lcom/sohu/inputmethod/internet/model/NotificationDataModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->coupon_notifybar:Lcom/sohu/inputmethod/internet/model/NotificationDataModel;

    return-void
.end method

.method public setPollAwakeModel(Lcom/sohu/inputmethod/internet/model/PollAwakeModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_awake_server_poll:Lcom/sohu/inputmethod/internet/model/PollAwakeModel;

    return-void
.end method

.method public setPromoteNotificationItem(Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->sdk_promotion_strategy:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    return-void
.end method

.method public setRedSpotModel(Lcom/sogou/inputmethod/redspot/bean/RedSpotModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_spot_icon:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel;

    return-void
.end method

.method public setVibratorDexModel(Lcom/sohu/inputmethod/internet/model/VibratorDexModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_dex_dldex:Lcom/sohu/inputmethod/internet/model/VibratorDexModel;

    return-void
.end method

.method public setVirtualRecommendModel(Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->virtualapprecom:Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel;

    return-void
.end method

.method public setZhushouPackageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/common/bean/ZhushouPackageListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->zhushou_package_list:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xa108

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5e00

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
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nconfigDexDldex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_dex_dldex:Lcom/sohu/inputmethod/internet/model/VibratorDexModel;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nvirtualapprecom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->virtualapprecom:Lcom/sohu/inputmethod/internet/model/VirtualRecommendModel;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\ncouponMcdnKeylist: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->coupon_mcdn_keylist:Lcom/sohu/inputmethod/internet/model/McDCooperModel;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nconfigAwakeServerPoll: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_awake_server_poll:Lcom/sohu/inputmethod/internet/model/PollAwakeModel;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\ncouponNotifybar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->coupon_notifybar:Lcom/sohu/inputmethod/internet/model/NotificationDataModel;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\ncouponPreDownload: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->coupon_pre_download:LDZb;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nanlaDataModel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_anla:Lcom/sohu/inputmethod/internet/model/AnlaDataModel;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nconfigSpotIcon: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->config_spot_icon:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\ndexConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->dex_config:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
