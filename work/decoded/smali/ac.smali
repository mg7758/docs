.class public Lac;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const/16 v0, 0x250

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lac;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    invoke-static {v1, p4}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object p4, p0, Lac;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    invoke-static {p4, p5, p6}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;J)J

    .line 3
    iget-object p4, p0, Lac;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    invoke-static {p4, p1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->b(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lac;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    invoke-static {p1, p2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->c(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lac;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    invoke-static {p1, p3}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->d(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lac;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, p2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    .line 8
    iget-object p1, p0, Lac;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x0

    const-string p4, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object p4, p2, p3

    const/16 p3, 0x138a

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lac;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->b(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
