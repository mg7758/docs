.class public Lcom/sogou/common_components/settings/SettingBean;
.super LiL;
.source "SogouSource"


# static fields
.field public static volatile awpInfo:LjL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LjL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile canPlatformAutoScroll:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile lastAwpWakeInfo:LjL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LjL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile lastSelectId:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile marketCommentGuide:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile marketCommentGuideActionInfo:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile marketCommentGuideSwitchInfo:LjL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LjL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile needUpdateKeyboardHwColor:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile platfromBgColorSwitch:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile preAwpInfo:LjL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LjL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sIsQuickTranGuideShow:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sIsTranGuideShowInVoiceSetting:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sVoiceDialectSetting:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sVoiceForeignSetting:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sVoiceLanguageSetting:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sVoiceNewGuideNeedShowState:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sVoiceTranslateSetting:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile splitFinishKeyboardHw:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile themeShowName:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile useKeyboardHwDefaultColor:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile voiceSwitchVPAGuide:LkL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4b17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/common_components/settings/SettingBean;

    const-string v2, "base_setting"

    invoke-static {v1, v2}, LiL;->initProperName(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LiL;-><init>()V

    return-void
.end method
