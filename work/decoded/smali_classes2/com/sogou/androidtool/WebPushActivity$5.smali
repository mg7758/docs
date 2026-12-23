.class public Lcom/sogou/androidtool/WebPushActivity$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/WebPushActivity;->doInstall(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/WebPushActivity;

.field public final synthetic val$s:Lcom/sogou/androidtool/model/BaseItemBean;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/WebPushActivity;Lcom/sogou/androidtool/model/BaseItemBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$5;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    iput-object p2, p0, Lcom/sogou/androidtool/WebPushActivity$5;->val$s:Lcom/sogou/androidtool/model/BaseItemBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const/16 v0, 0x3774

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, Lcom/sogou/androidtool/WebPushActivity$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/WebPushActivity$5;->val$s:Lcom/sogou/androidtool/model/BaseItemBean;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->reDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
