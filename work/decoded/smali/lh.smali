.class public Llh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public V()V
    .locals 2

    const/16 v0, 0x78f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Llh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ya()V
    .locals 3

    const/16 v0, 0x790

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    iget-object v2, p0, Llh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
