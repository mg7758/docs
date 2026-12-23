.class public Lcom/sogou/androidtool/WebPushActivity$MyWebViewDownLoadListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/WebPushActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyWebViewDownLoadListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/WebPushActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/WebPushActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$MyWebViewDownLoadListener;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/WebPushActivity;Lcom/sogou/androidtool/WebPushActivity$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/WebPushActivity$MyWebViewDownLoadListener;-><init>(Lcom/sogou/androidtool/WebPushActivity;)V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    const/16 v0, 0x3779

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 p3, 0x3

    aput-object p4, v2, p3

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p5, p6}, Ljava/lang/Long;-><init>(J)V

    const/4 p5, 0x4

    aput-object p4, v2, p5

    sget-object p4, Lcom/sogou/androidtool/WebPushActivity$MyWebViewDownLoadListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p6, Ljava/lang/String;

    aput-object p6, v7, v3

    const-class p6, Ljava/lang/String;

    aput-object p6, v7, v4

    const-class p6, Ljava/lang/String;

    aput-object p6, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, p3

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xcf

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 2
    new-instance p3, Landroid/content/Intent;

    const-string p4, "android.intent.action.VIEW"

    invoke-direct {p3, p4, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    iget-object p2, p0, Lcom/sogou/androidtool/WebPushActivity$MyWebViewDownLoadListener;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-virtual {p2, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 4
    iget-object p2, p0, Lcom/sogou/androidtool/WebPushActivity$MyWebViewDownLoadListener;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p2}, Lcom/sogou/androidtool/WebPushActivity;->access$900(Lcom/sogou/androidtool/WebPushActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/sogou/androidtool/WebPushActivity$MyWebViewDownLoadListener;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p2}, Lcom/sogou/androidtool/WebPushActivity;->access$900(Lcom/sogou/androidtool/WebPushActivity;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/sogou/androidtool/WebPushActivity$MyWebViewDownLoadListener;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p3}, Lcom/sogou/androidtool/WebPushActivity;->access$1000(Lcom/sogou/androidtool/WebPushActivity;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/sogou/androidtool/WebPushActivity;->access$1100(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
