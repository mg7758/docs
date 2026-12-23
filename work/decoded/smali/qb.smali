.class public final Lqb;
.super LFc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb;->b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lrb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic val$callBack:Lrb$a;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$pkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrb$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lqb;->val$callBack:Lrb$a;

    iput-object p3, p0, Lqb;->val$pkg:Ljava/lang/String;

    invoke-direct {p0}, LFc;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x1b2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, Lqb;->val$context:Landroid/content/Context;

    new-instance p3, Lnb;

    invoke-direct {p3, p0}, Lnb;-><init>(Lqb;)V

    invoke-static {p2, p3}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 2
    iget-object p2, p0, Lqb;->val$callBack:Lrb$a;

    invoke-interface {p2}, Lrb$a;->da()V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x1b3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p3, p0, Lqb;->val$context:Landroid/content/Context;

    new-instance p4, Lpb;

    invoke-direct {p4, p0, p2}, Lpb;-><init>(Lqb;Ljava/lang/String;)V

    invoke-static {p3, p4}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 2
    iget-object p2, p0, Lqb;->val$callBack:Lrb$a;

    invoke-interface {p2}, Lrb$a;->Fh()V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadPause(ILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    const/16 p1, 0x1b1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, Lqb;->val$context:Landroid/content/Context;

    new-instance p3, Lmb;

    invoke-direct {p3, p0}, Lmb;-><init>(Lqb;)V

    invoke-static {p2, p3}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadStarted(ILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    const/16 p1, 0x1af

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, Lqb;->val$context:Landroid/content/Context;

    new-instance p4, Lkb;

    invoke-direct {p4, p0, p3, p5}, Lkb;-><init>(Lqb;ILjava/lang/String;)V

    invoke-static {p2, p4}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloading(ILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    const/16 p1, 0x1b0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, Lqb;->val$context:Landroid/content/Context;

    new-instance p3, Llb;

    invoke-direct {p3, p0}, Llb;-><init>(Lqb;)V

    invoke-static {p2, p3}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDuplicateTaskRefused(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 p1, 0x1ae

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lqb;->val$context:Landroid/content/Context;

    new-instance v1, Ljb;

    invoke-direct {v1, p0, p2}, Ljb;-><init>(Lqb;Ljava/lang/String;)V

    invoke-static {v0, v1}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
