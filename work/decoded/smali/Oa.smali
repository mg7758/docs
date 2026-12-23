.class public LOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const/16 p2, 0xfb

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LOa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {v0, p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->b(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, LOa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {v0, p4}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->c(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p4, p0, LOa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v0

    iget-object v1, p0, LOa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->h(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p3, v1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->d(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object p3, p0, LOa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {p3, p5, p6}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;J)J

    .line 5
    iget-object p3, p0, LOa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {p3, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->e(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object p1, p0, LOa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    const-string p3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, p3}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, LOa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/String;

    const/4 p4, 0x0

    const-string p5, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object p5, p3, p4

    const/16 p4, 0x138a

    invoke-virtual {p1, p3, p4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, LOa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->c(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V

    .line 10
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
