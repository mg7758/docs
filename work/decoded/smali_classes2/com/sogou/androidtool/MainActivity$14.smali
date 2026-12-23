.class public Lcom/sogou/androidtool/MainActivity$14;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/MainActivity;->requestOneKey()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/onekey/OneKeyDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/MainActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/onekey/OneKeyDoc;)V
    .locals 10

    const/16 v0, 0x370c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/MainActivity$14;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/onekey/OneKeyDoc;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p1, Lcom/sogou/androidtool/onekey/OneKeyDoc;->list:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/MainActivity;->access$1000(Lcom/sogou/androidtool/MainActivity;)Lcom/sogou/androidtool/onekey/OneKeyDialog;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/MainActivity;->access$1100(Lcom/sogou/androidtool/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    new-instance v2, Lcom/sogou/androidtool/onekey/OneKeyDialog;

    iget-object v3, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    iget-object v4, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-direct {v2, v3, v4, p1}, Lcom/sogou/androidtool/onekey/OneKeyDialog;-><init>(Landroid/content/Context;Lcom/sogou/androidtool/onekey/OneKeyListener;Ljava/util/List;)V

    invoke-static {v1, v2}, Lcom/sogou/androidtool/MainActivity;->access$1002(Lcom/sogou/androidtool/MainActivity;Lcom/sogou/androidtool/onekey/OneKeyDialog;)Lcom/sogou/androidtool/onekey/OneKeyDialog;

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/MainActivity;->access$1000(Lcom/sogou/androidtool/MainActivity;)Lcom/sogou/androidtool/onekey/OneKeyDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->isShowOneKeyDialog()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/MainActivity;->access$1000(Lcom/sogou/androidtool/MainActivity;)Lcom/sogou/androidtool/onekey/OneKeyDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->show()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/MainActivity;->access$100(Lcom/sogou/androidtool/MainActivity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/MainActivity;->access$100(Lcom/sogou/androidtool/MainActivity;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$14;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setOnekeyNotifyTime(Landroid/content/Context;)V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_3

    .line 13
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/details/AppEntryNew;

    invoke-static {v2}, Lcom/sogou/androidtool/util/Utils;->getAppEntry(Lcom/sogou/androidtool/details/AppEntryNew;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 14
    :cond_3
    sget-object p1, Lcom/sogou/androidtool/util/Constants;->NEW_URL_ONEKEY:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->reportExposure(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 15
    :cond_4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/onekeyinstalldatafail_pop.gif"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;)V

    goto :goto_2

    .line 16
    :cond_5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/onekeyinstalldatafail_pop.gif"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;)V

    .line 17
    :catch_0
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x370d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/onekey/OneKeyDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/MainActivity$14;->onResponse(Lcom/sogou/androidtool/onekey/OneKeyDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
