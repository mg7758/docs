.class public Ldz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/FloatViewService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/FloatViewService;)V
    .locals 0

    .prologue
    .line 1131
    iput-object p1, p0, Ldz;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 1135
    iget-object v0, p0, Ldz;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-boolean v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->t:Z

    if-eqz v0, :cond_0

    .line 1140
    iget-object v0, p0, Ldz;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/FloatViewService;->e(Lcom/iflytek/autofly/activity/FloatViewService;)V

    .line 1142
    :cond_0
    return-void
.end method
