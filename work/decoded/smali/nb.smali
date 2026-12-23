.class public Lnb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb;->onDownloadFailed(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lqb;


# direct methods
.method public constructor <init>(Lqb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnb;->this$0:Lqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x1b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lnb;->this$0:Lqb;

    iget-object v1, v1, Lqb;->val$context:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
