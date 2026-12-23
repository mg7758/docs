.class public LVg;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXg;->setData(LKab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic joc:LKab;

.field public final synthetic this$1:LXg;


# direct methods
.method public constructor <init>(LXg;LKab;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVg;->this$1:LXg;

    iput-object p2, p0, LVg;->joc:LKab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x762

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LVg;->this$1:LXg;

    iget-object v1, v1, LXg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    iget-object v2, v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, p0, LVg;->joc:LKab;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;LKab;Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
