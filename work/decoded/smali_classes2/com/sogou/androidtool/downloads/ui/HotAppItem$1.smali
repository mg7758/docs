.class public Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/downloads/ui/HotAppItem;->setItemCellView(ILandroid/view/View;Lcom/sogou/androidtool/model/HotAppItemBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

.field public final synthetic val$data:Lcom/sogou/androidtool/model/HotAppItemBean;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/HotAppItem;Lcom/sogou/androidtool/model/HotAppItemBean;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    iput-object p2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;->val$data:Lcom/sogou/androidtool/model/HotAppItemBean;

    iput p3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3bcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;->val$data:Lcom/sogou/androidtool/model/HotAppItemBean;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->access$000(Lcom/sogou/androidtool/downloads/ui/HotAppItem;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    .line 3
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "appid"

    .line 4
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "page"

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    invoke-static {v3}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->access$100(Lcom/sogou/androidtool/downloads/ui/HotAppItem;)Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/download_button_click"

    invoke-virtual {v2, v3, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->access$200(Lcom/sogou/androidtool/downloads/ui/HotAppItem;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6b63\u5728\u4e0b\u8f7d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    iget v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;->val$position:I

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->replenishNewHotApp(I)V

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
