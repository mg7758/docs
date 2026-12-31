.class public Lcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/AirControlActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/AirControlActivity;)V
    .locals 0

    .prologue
    .line 358
    iput-object p1, p0, Lcl;->a:Lcom/iflytek/autofly/activity/AirControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    const/4 v1, 0x4

    .line 362
    iget-object v0, p0, Lcl;->a:Lcom/iflytek/autofly/activity/AirControlActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AirControlActivity;->a(Lcom/iflytek/autofly/activity/AirControlActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 363
    iget-object v0, p0, Lcl;->a:Lcom/iflytek/autofly/activity/AirControlActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AirControlActivity;->a(Lcom/iflytek/autofly/activity/AirControlActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 364
    iget-object v0, p0, Lcl;->a:Lcom/iflytek/autofly/activity/AirControlActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AirControlActivity;->b(Lcom/iflytek/autofly/activity/AirControlActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 366
    :cond_0
    return-void
.end method
