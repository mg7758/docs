.class public Lrva;
.super LZD;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final fai:[Ljava/lang/String;

.field public static final gai:[Ljava/lang/String;

.field public static final hai:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.sohu.inputmethod.settings.receiver.ConnectReceiver"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "com.sogou.androidtool.sdk.downloads.DownloadReceiver"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "com.sogou.androidtool.receiver.SupportReceiver"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sput-object v1, Lrva;->fai:[Ljava/lang/String;

    const/16 v1, 0x1c

    .line 2
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "com.doutu.ui.activity.IndexActivity"

    aput-object v2, v1, v3

    const-string v2, "com.doutu.ui.activity.OfficialExpPackageDetailActivity"

    aput-object v2, v1, v4

    const-string v2, "com.doutu.ui.activity.SearchActivity"

    aput-object v2, v1, v5

    const-string v2, "com.doutu.ui.activity.BiaoqingRankActivity"

    aput-object v2, v1, v0

    const-string v0, "com.doutu.ui.activity.DetailFirstCategoryActivity"

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.BiaoqingFirstClassActivity"

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.RecentUsedActivity"

    const/4 v2, 0x6

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.CollectActivity"

    const/4 v2, 0x7

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.MyWorksActivity"

    const/16 v2, 0x8

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.ExpThemeActivity"

    const/16 v2, 0x9

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.ShowWebviewActivity"

    const/16 v2, 0xa

    aput-object v0, v1, v2

    const-string v0, "com.doutu.expression.TugeleCreateCompilationActivity"

    const/16 v2, 0xb

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.SelfExpPackageDetailsActivity"

    const/16 v2, 0xc

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.DTActivity1"

    const/16 v2, 0xd

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.DTActivity2"

    const/16 v2, 0xe

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.DTActivity3"

    const/16 v2, 0xf

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.DTActivity4"

    const/16 v2, 0x10

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.DTActivity5"

    const/16 v2, 0x11

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.DTActivity6"

    const/16 v2, 0x12

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.DTActivity7"

    const/16 v2, 0x13

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.DTActivity8"

    const/16 v2, 0x14

    aput-object v0, v1, v2

    const-string v0, "com.doutu.ui.activity.DTActivity9"

    const/16 v2, 0x15

    aput-object v0, v1, v2

    const-string v0, "com.doutu.expression.TglAddTextActivity"

    const/16 v2, 0x16

    aput-object v0, v1, v2

    const-string v0, "com.doutu.expression.TugelePicDetailsActivity"

    const/16 v2, 0x17

    aput-object v0, v1, v2

    const-string v0, "com.doutu.expression.TugeleMoreExpressionActivity"

    const/16 v2, 0x18

    aput-object v0, v1, v2

    const-string v0, "com.doutu.expression.TugeleExpressionDetailsActivity"

    const/16 v2, 0x19

    aput-object v0, v1, v2

    const-string v0, "com.sohu.inputmethod.zxing.CaptureActivity"

    const/16 v2, 0x1a

    aput-object v0, v1, v2

    const-string v0, "com.sohu.inputmethod.zxing.scanpic.ScanPicActivity"

    const/16 v2, 0x1b

    aput-object v0, v1, v2

    sput-object v1, Lrva;->gai:[Ljava/lang/String;

    .line 3
    new-array v0, v5, [Ljava/lang/String;

    const-string/jumbo v1, "sogou.mobile.explorer.hotwordsbase.provider.BrowserProvider"

    aput-object v1, v0, v3

    const-string v1, "com.qihoo360.replugin.component.provider.PluginPitProviderP0"

    aput-object v1, v0, v4

    sput-object v0, Lrva;->hai:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LZD;-><init>(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public findClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const v0, 0x8633

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lrva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4635

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Class;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LZD;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception v1

    .line 2
    sget-object v2, Lrva;->fai:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 3
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    const-class p1, Lcom/qihoo360/replugin/component/dummy/DummyReceiver;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object v2, Lrva;->hai:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    .line 6
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 7
    const-class p1, Lcom/qihoo360/replugin/component/dummy/DummyProvider;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 8
    :cond_4
    sget-object v2, Lrva;->gai:[Ljava/lang/String;

    array-length v3, v2

    :goto_2
    if-ge v9, v3, :cond_6

    aget-object v4, v2, v9

    .line 9
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 10
    const-class p1, Lcom/qihoo360/replugin/component/dummy/DummyActivity;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 11
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method
