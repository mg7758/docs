.class public Lli;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmi;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmi;

.field public final synthetic val$type:I

.field public final synthetic wvc:Lp;

.field public final synthetic xvc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmi;ILp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli;->this$0:Lmi;

    iput p2, p0, Lli;->val$type:I

    iput-object p3, p0, Lli;->wvc:Lp;

    iput-object p4, p0, Lli;->xvc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x896

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lli;->this$0:Lmi;

    invoke-static {v0}, Lmi;->a(Lmi;)Lgf;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lli;->this$0:Lmi;

    invoke-static {v0}, Lmi;->b(Lmi;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "PingbackSDKAddrBarArrowCount"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    iget v0, p0, Lli;->val$type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lli;->this$0:Lmi;

    invoke-static {v0}, Lmi;->a(Lmi;)Lgf;

    move-result-object v0

    iget-object v1, p0, Lli;->wvc:Lp;

    invoke-virtual {v1}, Lp;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lgf;->onLoad(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lli;->this$0:Lmi;

    invoke-static {v0}, Lmi;->a(Lmi;)Lgf;

    move-result-object v0

    iget-object v1, p0, Lli;->xvc:Ljava/lang/String;

    invoke-interface {v0, v1}, Lgf;->Ga(Ljava/lang/String;)V

    .line 6
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
