.class public Leo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/HelpNavActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/HelpNavActivity;)V
    .locals 0

    .prologue
    .line 36
    iput-object p1, p0, Leo;->a:Lcom/iflytek/autofly/activity/HelpNavActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 40
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInitOK()V

    .line 43
    :cond_0
    return-void
.end method
