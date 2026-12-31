.class Liw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lit;


# direct methods
.method constructor <init>(Lit;)V
    .locals 0

    .prologue
    .line 190
    iput-object p1, p0, Liw;->a:Lit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 195
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 196
    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->what:I

    .line 197
    const-string v1, ""

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 198
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 199
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;->onIvwResult(Landroid/os/Message;)V

    .line 201
    :cond_0
    return-void
.end method
