.class public Lld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/iflytek/autofly/ui/view/ContactView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/ContactView;Ljava/util/List;II)V
    .locals 0

    .prologue
    .line 397
    iput-object p1, p0, Lld;->d:Lcom/iflytek/autofly/ui/view/ContactView;

    iput-object p2, p0, Lld;->a:Ljava/util/List;

    iput p3, p0, Lld;->b:I

    iput p4, p0, Lld;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 401
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 402
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 403
    iget-object v1, p0, Lld;->a:Ljava/util/List;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 404
    iget v1, p0, Lld;->b:I

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 405
    iget v1, p0, Lld;->c:I

    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 406
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    .line 407
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 408
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    .line 409
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    .line 411
    :cond_0
    return-void
.end method
