.class public Lfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/RestaurantActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/RestaurantActivity;)V
    .locals 0

    .prologue
    .line 108
    iput-object p1, p0, Lfo;->a:Lcom/iflytek/autofly/activity/RestaurantActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 112
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 113
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInitOK()V

    .line 115
    :cond_0
    return-void
.end method
