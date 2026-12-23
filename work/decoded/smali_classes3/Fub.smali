.class public LFub;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->wp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p0, p2}, Ltga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;)V
    .locals 9

    const v0, 0xcdb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LFub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getZhushouPackageList()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->d(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Ljava/util/List;)V

    .line 3
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getPortalConfig()Lcom/sohu/inputmethod/internet/model/QuickPortalModel;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/internet/model/QuickPortalModel;)V

    .line 4
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getNicheAppBlackList()Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;)V

    .line 5
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getFoldingScreenDevice()Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;)V

    .line 6
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getSmsMatchConfig()Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;)V

    .line 7
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getInnerphrases()Lcom/sohu/inputmethod/common/bean/ShortPhrasesBean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/common/bean/ShortPhrasesBean;)V

    .line 8
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getRecophrases()Lcom/sohu/inputmethod/common/bean/ShortPhrasesBean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/common/bean/ShortPhrasesBean;)V

    .line 9
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getGamelist()Lcom/sohu/inputmethod/common/bean/GameListBean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/common/bean/GameListBean;)V

    .line 10
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getDexUpdateList()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Ljava/util/List;)V

    .line 11
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVpaConfigs()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Ljava/util/List;)V

    .line 12
    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVpaAdSwitchers()Ljava/util/List;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lmfb;->_a(Ljava/util/List;)V

    .line 14
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVpaBarBack()Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_BarBack;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_BarBack;)V

    .line 15
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVpaHostApplist()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->c(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Ljava/util/List;)V

    .line 16
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVpaShowAbout()Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_AboutPage;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean_AboutPage;)V

    .line 17
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVoiceChangeChangjinghua()Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/voiceinput/voicenotify/bean/VoiceNotifyConfigBean;)V

    .line 18
    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVoiceWordAd()Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object p1

    .line 19
    invoke-static {p1}, Lcec;->a(Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;)V

    .line 20
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getVibratorDexModel()Lcom/sohu/inputmethod/internet/model/VibratorDexModel;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/internet/model/VibratorDexModel;)V

    .line 21
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getMcdCooperModel()Lcom/sohu/inputmethod/internet/model/McDCooperModel;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/internet/model/McDCooperModel;)V

    .line 22
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getPollAwakeModel()Lcom/sohu/inputmethod/internet/model/PollAwakeModel;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/internet/model/PollAwakeModel;)V

    .line 23
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getNotificationDataModel()Lcom/sohu/inputmethod/internet/model/NotificationDataModel;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/internet/model/NotificationDataModel;)V

    .line 24
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getAdvanceDownModel()LDZb;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;LDZb;)V

    .line 25
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getPromoteNotificationItem()Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;)V

    .line 26
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getAnlaDataModel()Lcom/sohu/inputmethod/internet/model/AnlaDataModel;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/internet/model/AnlaDataModel;)V

    .line 27
    iget-object p1, p0, LFub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;->getRedSpotModel()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sogou/inputmethod/redspot/bean/RedSpotModel;)V

    .line 28
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xcdb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;

    invoke-virtual {p0, p1, p2}, LFub;->a(Ljava/lang/String;Lcom/sohu/inputmethod/common/bean/OneDayRequestBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
