.class public Lcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/ContactActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/ContactActivity;)V
    .locals 0

    .prologue
    .line 112
    iput-object p1, p0, Lcv;->a:Lcom/iflytek/autofly/activity/ContactActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 116
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 117
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInitOK()V

    .line 119
    :cond_0
    return-void
.end method
