.class public final Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$PreDownloadDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil;->onClick(Landroid/content/Context;Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$appName:Ljava/lang/String;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$iconUrl:Ljava/lang/String;

.field public final synthetic val$percent:Ljava/lang/String;

.field public final synthetic val$state:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;->val$appName:Ljava/lang/String;

    iput-object p3, p0, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;->val$iconUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;->val$percent:Ljava/lang/String;

    iput-object p5, p0, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;->val$state:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDownload()V
    .locals 9

    const/16 v0, 0x415d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x966

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;->val$context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;->val$appName:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;->val$iconUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;->val$percent:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->setContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v2, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1$1;

    invoke-direct {v2, p0, v1}, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1$1;-><init>(Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$1;Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;)V

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/sdk/utils/MobileNetworkConfirmDialog;->setOKListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
