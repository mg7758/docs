.class public Lcom/sogou/androidtool/self/SelfFactory;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TYPE_ACCELERATION:I = 0xc

.field public static final TYPE_APK:I = 0x2

.field public static final TYPE_APP_LIST:I = 0x9

.field public static final TYPE_CACHE:I = 0x1

.field public static final TYPE_CAUTION_GUIDE_4_MAINPAGE:I = 0x12

.field public static final TYPE_CAUTION_GUIDE_EXIT:I = 0x11

.field public static final TYPE_CAUTION_GUIDE_FIX_BUTTON:I = 0x10

.field public static final TYPE_CLEANMEMORY:I = 0x7

.field public static final TYPE_CLICKSELF:I = 0x4

.field public static final TYPE_DETAIL_COMMEND:I = 0xe

.field public static final TYPE_DETAIL_PRESENTS:I = 0xf

.field public static final TYPE_DOWNLOAD:I = 0x6

.field public static final TYPE_ONEKEY_UPDATE:I = 0x8

.field public static final TYPE_PATCH:I = 0x5

.field public static final TYPE_SELF:I = 0x3

.field public static final TYPE_UNINSTALL_RECOMMEND:I = 0xd

.field public static final TYPE_UPDATECARD:I = 0xa

.field public static final TYPE_WECHAT_CLEAN:I = 0xb

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static download_dialog_show:I

.field public static first_dialog_show:I

.field public static first_dialog_show_interval:I

.field public static sDownloadFinishMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/sogou/androidtool/self/DialogEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static sZeroDownloadFinishMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/sogou/androidtool/self/DialogEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x4302

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    .line 3
    sput v1, Lcom/sogou/androidtool/self/SelfFactory;->download_dialog_show:I

    .line 4
    sput v1, Lcom/sogou/androidtool/self/SelfFactory;->first_dialog_show:I

    const/4 v2, 0x7

    .line 5
    sput v2, Lcom/sogou/androidtool/self/SelfFactory;->first_dialog_show_interval:I

    .line 6
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultSelfEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultCacheEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultApkEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultSelfEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultClickSelfEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultPatchEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultDownloadEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultCleanMemoryEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultPatchEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v12

    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/16 v11, 0xb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getWeChatEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v13

    invoke-virtual {v3, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getAccEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v14

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/16 v13, 0xd

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getUninstallRecommendEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v15

    invoke-virtual {v3, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v3, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/16 v14, 0xe

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getCommentEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getPresentsEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultZeroSelfEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultZeroCacheEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultZeroApkEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultZeroSelfEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultZeroClickSelfEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultZeroPatchEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultZeroPatchEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultZeroDownloadEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getDefaultZeroCleanMemoryEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getWeChatZeroEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getAccZeroEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getUninstallRecommendZeroEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getCommentZeroEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getPresentsZeroEntry()Lcom/sogou/androidtool/self/DialogEntry;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4302

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAccEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xac2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5b8c\u6574\u7248\u4f7f\u7528\u624b\u673a\u52a0\u901f\u529f\u80fd\uff0c\u4e00\u952e\u52a0\u901f\u5185\u5b58\uff0c\u8ba9\u624b\u673a\u5feb\u5230\u98de\u8d77\u6765\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u7acb\u5373\u52a0\u901f"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getAccZeroEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xac3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5b8c\u6574\u7248\u4f7f\u7528\u624b\u673a\u52a0\u901f\u529f\u80fd\uff0c\u4e00\u952e\u52a0\u901f\u5185\u5b58\uff0c\u8ba9\u624b\u673a\u5feb\u5230\u98de\u8d77\u6765\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u96f6\u6d41\u91cf\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getCommentEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xac6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5230\u5b8c\u6574\u7248\uff0c\u624d\u80fd\u8bc4\u8bba\u54e6~"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u6211\u8981\u8bc4\u8bba"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getCommentZeroEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xac7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5230\u5b8c\u6574\u7248\uff0c\u624d\u80fd\u8bc4\u8bba\u54e6~"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u96f6\u6d41\u91cf\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultApkEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xaba

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u4f7f\u7528\u5b89\u88c5\u5305\u7ba1\u7406\u529f\u80fd\u9700\u8981\u5347\u7ea7\u81f3\u5b8c\u6574\u7248\u641c\u72d7\u624b\u673a\u52a9\u624b\uff0c\u6e05\u7406\u65e0\u7528\u5b89\u88c5\u5305\uff0c\u91ca\u653e\u624b\u673a\u7a7a\u95f4\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u7acb\u5373\u4f53\u9a8c"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultCacheEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xab2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5b8c\u6574\u7248\uff0c\u7ed9\u624b\u673a\u6e05\u7406\u5783\u573e\uff0c\u8ba9\u624b\u673a\u8fd0\u884c\u5982\u98de\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultCleanMemoryEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xab7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5b8c\u6574\u7248\u4f7f\u7528\u4e00\u952e\u6e05\u7406\u529f\u80fd\uff0c\u4e0d\u4ec5\u80fd\u6e05\u7406\u5185\u5b58\uff0c\u66f4\u80fd\u6df1\u5ea6\u6e05\u7406\u624b\u673a\u5783\u573e\u54e6\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u7acb\u5373\u6e05\u7406"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultClickSelfEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xabc

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u5347\u7ea7\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u60a8\u53ef\u5347\u7ea7\u5b8c\u6574\u7248\u624b\u673a\u52a9\u624b\uff1a\n 1\u3001\u5f3a\u5927\u7684\u5783\u573e\u6e05\u7406\u529f\u80fd\uff0c\u63d0\u5347\u624b\u673a\u6027\u80fd  \n 2\u3001\u5b89\u88c5\u5305\u7ba1\u7406\uff0c\u65f6\u523b\u7ed9\u624b\u673a\u7626\u8eab \n 3\u3001\u62a2\u5148\u4e0b\u8f7d\u6700\u65b0\u7684\u8f6f\u4ef6\u548c\u6e38\u620f\uff0c\u5e94\u6709\u5c3d\u6709\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u7acb\u5373\u4f53\u9a8c"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultDownloadEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xab6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5efa\u8bae\u5347\u7ea7\u5b8c\u6574\u7248\u52a9\u624b\uff0c\u5347\u7ea7\u540e\u62a2\u5148\u4e0b\u8f7d\u6700\u65b0\u7684\u8f6f\u4ef6\u6e38\u620f\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u540e\u5b89\u88c5"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u4ec5\u5b89\u88c5"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultPatchEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xab4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5efa\u8bae\u5347\u7ea7\u5b8c\u6574\u7248\u52a9\u624b\uff0c\u5347\u7ea7\u540e\u53ef\u4f7f\u7528\u7701\u6d41\u91cf\u66f4\u65b0\uff0c\u7701\u6d41\u91cf\uff0c\u901f\u5ea6\u5feb\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u540e\u66f4\u65b0"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u4ec5\u66f4\u65b0"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultSelfEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xabe

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u53d1\u73b0\u65b0\u7248\u672c"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string v3, "1\u3001\u5168\u65b0\u5783\u573e\u6e05\u7406\u529f\u80fd\uff0c\u7ed9\u624b\u673a\u6e05\u7406\u52a0\u901f\u3002 \n 2\u3001\u65b0\u589e\u7701\u6d41\u91cf\u66f4\u65b0\uff0c\u7701\u6d41\u91cf\u3001\u901f\u5ea6\u5feb\uff01 \n 3\u3001\u641c\u7d22\u4f18\u5316\uff0c\u4f18\u8d28\u8f6f\u4ef6\u6e38\u620f\u4e00\u641c\u5373\u8fbe\uff01 4\u3001\u66f4\u591a\u4f53\u9a8c\u4f18\u5316"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u7acb\u5373\u4f53\u9a8c"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u4ee5\u540e\u518d\u8bf4"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultZeroApkEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xabb

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u4f7f\u7528\u5b89\u88c5\u5305\u7ba1\u7406\u529f\u80fd\u9700\u8981\u5347\u7ea7\u81f3\u5b8c\u6574\u7248\u641c\u72d7\u624b\u673a\u52a9\u624b\uff0c\u6e05\u7406\u65e0\u7528\u5b89\u88c5\u5305\uff0c\u91ca\u653e\u624b\u673a\u7a7a\u95f4\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u96f6\u6d41\u91cf\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultZeroCacheEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xab3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u4f7f\u7528\u5783\u573e\u6e05\u7406\u529f\u80fd\u9700\u8981\u5347\u7ea7\u81f3\u5b8c\u6574\u7248\u641c\u72d7\u624b\u673a\u52a9\u624b\uff0c\u5b9a\u671f\u6e05\u7406\u5783\u573e\uff0c\u63d0\u5347\u624b\u673a\u6027\u80fd\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u96f6\u6d41\u91cf\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultZeroCleanMemoryEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xab9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5b8c\u6574\u7248\u4f7f\u7528\u4e00\u952e\u6e05\u7406\u529f\u80fd\uff0c\u4e0d\u4ec5\u80fd\u6e05\u7406\u5185\u5b58\uff0c\u66f4\u80fd\u6df1\u5ea6\u6e05\u7406\u624b\u673a\u5783\u573e\u54e6\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u96f6\u6d41\u91cf\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultZeroClickSelfEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xabd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u5347\u7ea7\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u60a8\u53ef\u5347\u7ea7\u5b8c\u6574\u7248\u624b\u673a\u52a9\u624b\uff1a\n 1\u3001\u5f3a\u5927\u7684\u5783\u573e\u6e05\u7406\u529f\u80fd\uff0c\u63d0\u5347\u624b\u673a\u6027\u80fd  \n 2\u3001\u5b89\u88c5\u5305\u7ba1\u7406\uff0c\u65f6\u523b\u7ed9\u624b\u673a\u7626\u8eab \n 3\u3001\u62a2\u5148\u4e0b\u8f7d\u6700\u65b0\u7684\u8f6f\u4ef6\u548c\u6e38\u620f\uff0c\u5e94\u6709\u5c3d\u6709\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u96f6\u6d41\u91cf\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultZeroDownloadEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xab8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5efa\u8bae\u5347\u7ea7\u5b8c\u6574\u7248\u52a9\u624b\uff0c\u5347\u7ea7\u540e\u62a2\u5148\u4e0b\u8f7d\u6700\u65b0\u7684\u8f6f\u4ef6\u6e38\u620f\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u4ec5\u5b89\u88c5"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u540e\u5b89\u88c5"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultZeroPatchEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xab5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5efa\u8bae\u5347\u7ea7\u5b8c\u6574\u7248\u52a9\u624b\uff0c\u5347\u7ea7\u540e\u53ef\u4f7f\u7528\u7701\u6d41\u91cf\u66f4\u65b0\uff0c\u7701\u6d41\u91cf\uff0c\u901f\u5ea6\u5feb\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u540e\u66f4\u65b0"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u4ec5\u66f4\u65b0"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultZeroSelfEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xabf

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u53d1\u73b0\u65b0\u7248\u672c"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string v3, "1\u3001\u5168\u65b0\u5783\u573e\u6e05\u7406\u529f\u80fd\uff0c\u7ed9\u624b\u673a\u6e05\u7406\u52a0\u901f\u3002 \n 2\u3001\u65b0\u589e\u7701\u6d41\u91cf\u66f4\u65b0\uff0c\u7701\u6d41\u91cf\u3001\u901f\u5ea6\u5feb\uff01 \n 3\u3001\u641c\u7d22\u4f18\u5316\uff0c\u4f18\u8d28\u8f6f\u4ef6\u6e38\u620f\u4e00\u641c\u5373\u8fbe\uff01 4\u3001\u66f4\u591a\u4f53\u9a8c\u4f18\u5316"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u96f6\u6d41\u91cf\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u4ee5\u540e\u518d\u8bf4"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getPresentsEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x4300

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xac8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5230\u5b8c\u6574\u7248\uff0c\u624d\u80fd\u9886\u53d6\u793c\u5305\u54e6~"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u6211\u8981\u9886\u53d6"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getPresentsZeroEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x4301

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xac9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5230\u5b8c\u6574\u7248\uff0c\u624d\u80fd\u9886\u53d6\u793c\u5305\u54e6~"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u96f6\u6d41\u91cf\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getSelf()Lcom/sogou/androidtool/model/AppEntry;
    .locals 9

    const/16 v0, 0x42e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/model/AppEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xab0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    const-string v2, "com.sogou.androidtool"

    .line 2
    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->selfname:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "\u641c\u72d7\u624b\u673a\u52a9\u624b"

    .line 5
    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getUninstallRecommendEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xac4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u60a8\u7684\u624b\u673a\u5b58\u5728\u5927\u91cf\u5783\u573e\uff0c\u5b8c\u6574\u7248\u53ef\u8fdb\u884c\u5feb\u901f\u6e05\u7406\uff0c\u544a\u522b\u624b\u673a\u5361\u6162\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u7acb\u5373\u6e05\u7406"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getUninstallRecommendZeroEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xac5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u60a8\u7684\u624b\u673a\u5b58\u5728\u5927\u91cf\u5783\u573e\uff0c\u5b8c\u6574\u7248\u53ef\u8fdb\u884c\u5feb\u901f\u6e05\u7406\uff0c\u544a\u522b\u624b\u673a\u5361\u6162\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u96f6\u6d41\u91cf\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getWeChatEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xac0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5b8c\u6574\u7248\u4f7f\u7528\u5fae\u4fe1\u4e13\u6e05\u529f\u80fd\uff0c\u4e13\u4e1a\u6e05\u7406\u5fae\u4fe1\u5783\u573e\uff0c\u804a\u5929\u66f4\u7545\u5feb\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u7acb\u5373\u6e05\u7406"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getWeChatZeroEntry()Lcom/sogou/androidtool/self/DialogEntry;
    .locals 9

    const/16 v0, 0x42f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xac1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u5347\u7ea7\u5b8c\u6574\u7248\u4f7f\u7528\u5fae\u4fe1\u4e13\u6e05\u529f\u80fd\uff0c\u4e13\u4e1a\u6e05\u7406\u5fae\u4fe1\u5783\u573e\uff0c\u804a\u5929\u66f4\u7545\u5feb\uff01"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u96f6\u6d41\u91cf\u5347\u7ea7"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static setMaps(Lcom/sogou/androidtool/self/DialogEntryTemplate;)V
    .locals 11

    const/16 v0, 0x42e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/SelfFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/self/DialogEntryTemplate;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xab1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->apkEntry:Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    .line 3
    sget-object v2, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->apkEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->cacheEntry:Lcom/sogou/androidtool/self/DialogEntry;

    if-eqz v2, :cond_3

    .line 5
    sget-object v2, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->cacheEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->selfUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v4, 0x3

    if-eqz v2, :cond_4

    .line 7
    sget-object v2, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->selfUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_4
    iget-object v2, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->clickUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v5, 0x4

    if-eqz v2, :cond_5

    .line 9
    sget-object v2, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->clickUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_5
    iget-object v2, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->patchEntry:Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v6, 0x5

    if-eqz v2, :cond_6

    .line 11
    sget-object v2, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->patchEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_6
    iget-object v2, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->patchEntry:Lcom/sogou/androidtool/self/DialogEntry;

    const/16 v7, 0x8

    if-eqz v2, :cond_7

    .line 13
    sget-object v2, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->patchEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_7
    iget-object v2, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->installEntry:Lcom/sogou/androidtool/self/DialogEntry;

    const/4 v8, 0x6

    if-eqz v2, :cond_8

    .line 15
    sget-object v2, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->installEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_8
    iget-object v2, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroApkEntry:Lcom/sogou/androidtool/self/DialogEntry;

    if-eqz v2, :cond_9

    .line 17
    sget-object v2, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v9, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroApkEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v2, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_9
    iget-object v2, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroCacheEntry:Lcom/sogou/androidtool/self/DialogEntry;

    if-eqz v2, :cond_a

    .line 19
    sget-object v2, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroCacheEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_a
    iget-object v1, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroClickUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;

    if-eqz v1, :cond_b

    .line 21
    sget-object v1, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroClickUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_b
    iget-object v1, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroInstallEntry:Lcom/sogou/androidtool/self/DialogEntry;

    if-eqz v1, :cond_c

    .line 23
    sget-object v1, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroInstallEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_c
    iget-object v1, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroPatchEntry:Lcom/sogou/androidtool/self/DialogEntry;

    if-eqz v1, :cond_d

    .line 25
    sget-object v1, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroPatchEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_d
    iget-object v1, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroPatchEntry:Lcom/sogou/androidtool/self/DialogEntry;

    if-eqz v1, :cond_e

    .line 27
    sget-object v1, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroPatchEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_e
    iget-object v1, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroSelfUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;

    if-eqz v1, :cond_f

    .line 29
    sget-object v1, Lcom/sogou/androidtool/self/SelfFactory;->sZeroDownloadFinishMap:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->zeroSelfUpdateEntry:Lcom/sogou/androidtool/self/DialogEntry;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_f
    iget v1, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->download_dialog_show:I

    sput v1, Lcom/sogou/androidtool/self/SelfFactory;->download_dialog_show:I

    .line 31
    iget v1, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->first_dialog_show:I

    sput v1, Lcom/sogou/androidtool/self/SelfFactory;->first_dialog_show:I

    .line 32
    iget p0, p0, Lcom/sogou/androidtool/self/DialogEntryTemplate;->first_dialog_show_interval:I

    sput p0, Lcom/sogou/androidtool/self/SelfFactory;->first_dialog_show_interval:I

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
