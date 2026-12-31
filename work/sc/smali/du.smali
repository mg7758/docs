.class public Ldu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/iflytek/autofly/activity/FloatViewService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/content/Intent;)V
    .locals 0

    .prologue
    .line 941
    iput-object p1, p0, Ldu;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iput-object p2, p0, Ldu;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 945
    iget-object v0, p0, Ldu;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v1, p0, Ldu;->a:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/iflytek/autofly/activity/FloatViewService;->a(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/content/Intent;)V

    .line 946
    return-void
.end method
