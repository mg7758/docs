.class public Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/rest/ParseResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData$Rank;
    }
.end annotation


# static fields
.field public static final SHORT_CUT_NOTICE_DEFAULT:Ljava/lang/String; = "\u70b9\u51fb\u8fd9\u91cc\uff0c\u67e5\u770b\u66f4\u591a\u65b0\u9c9c\u597d\u73a9\u7684\u8f6f\u4ef6\u6e38\u620f"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public applist_banner:I

.field public clean_apk_time:Ljava/lang/String;

.field public clean_trash_time:Ljava/lang/String;

.field public downloadinsdk:I

.field public hotword_order:Ljava/lang/String;

.field public labels_tag:I

.field public labels_tag_time:I

.field public need_notify_uninstall:I

.field public ongoing_push_interval:J

.field public push_status:I

.field public rank:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData$Rank;",
            ">;"
        }
    .end annotation
.end field

.field public sc_check_interval:I

.field public sc_dialog_enable:I

.field public sc_dialog_interval:I

.field public sc_enable_b:I

.field public sc_notice:Ljava/lang/String;

.field public sc_notice_enable:I

.field public sc_recreate_enable:I

.field public search_filter:I

.field public tiny_block_dialog:I

.field public update_notify_gap:I

.field public updatewhere:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->need_notify_uninstall:I

    const/16 v1, 0x18

    .line 3
    iput v1, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->update_notify_gap:I

    .line 4
    iput v0, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->updatewhere:I

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->downloadinsdk:I

    .line 6
    iput v0, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->push_status:I

    const-string v2, "game"

    .line 7
    iput-object v2, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->hotword_order:Ljava/lang/String;

    const-string v2, ""

    .line 8
    iput-object v2, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->clean_trash_time:Ljava/lang/String;

    const-string v2, ""

    .line 9
    iput-object v2, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->clean_apk_time:Ljava/lang/String;

    const-wide/16 v2, 0x7

    .line 10
    iput-wide v2, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->ongoing_push_interval:J

    const/4 v2, 0x7

    .line 11
    iput v2, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->sc_check_interval:I

    .line 12
    iput v1, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->sc_notice_enable:I

    .line 13
    iput v1, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->sc_dialog_enable:I

    .line 14
    iput v2, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->sc_dialog_interval:I

    .line 15
    iput v1, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->sc_recreate_enable:I

    .line 16
    iput v0, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->tiny_block_dialog:I

    .line 17
    iput v0, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->sc_enable_b:I

    .line 18
    iput v0, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->labels_tag:I

    .line 19
    iput v2, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->labels_tag_time:I

    .line 20
    iput v0, p0, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->applist_banner:I

    return-void
.end method


# virtual methods
.method public postParse()V
    .locals 0

    return-void
.end method
