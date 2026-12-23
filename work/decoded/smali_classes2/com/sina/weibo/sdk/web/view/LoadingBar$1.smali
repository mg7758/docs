.class public Lcom/sina/weibo/sdk/web/view/LoadingBar$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sina/weibo/sdk/web/view/LoadingBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sina/weibo/sdk/web/view/LoadingBar;


# direct methods
.method public constructor <init>(Lcom/sina/weibo/sdk/web/view/LoadingBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sina/weibo/sdk/web/view/LoadingBar$1;->this$0:Lcom/sina/weibo/sdk/web/view/LoadingBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x368a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sina/weibo/sdk/web/view/LoadingBar$1;->this$0:Lcom/sina/weibo/sdk/web/view/LoadingBar;

    invoke-static {v1}, Lcom/sina/weibo/sdk/web/view/LoadingBar;->access$008(Lcom/sina/weibo/sdk/web/view/LoadingBar;)I

    .line 2
    iget-object v1, p0, Lcom/sina/weibo/sdk/web/view/LoadingBar$1;->this$0:Lcom/sina/weibo/sdk/web/view/LoadingBar;

    invoke-static {v1}, Lcom/sina/weibo/sdk/web/view/LoadingBar;->access$000(Lcom/sina/weibo/sdk/web/view/LoadingBar;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sina/weibo/sdk/web/view/LoadingBar;->drawProgress(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
