.class public Ldj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/FloatViewService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/FloatViewService;)V
    .locals 0

    .prologue
    .line 273
    iput-object p1, p0, Ldj;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 279
    return-void
.end method

.method public b()V
    .locals 0

    .prologue
    .line 285
    return-void
.end method

.method public c()V
    .locals 4

    .prologue
    .line 292
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldk;

    invoke-direct {v1, p0}, Ldk;-><init>(Ldj;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 307
    return-void
.end method
