.class public Lfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SettingActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SettingActivity;)V
    .locals 0

    .prologue
    .line 768
    iput-object p1, p0, Lfx;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .prologue
    .line 775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lfx;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    .line 776
    invoke-static {v2}, Lcom/iflytek/autofly/activity/SettingActivity;->t(Lcom/iflytek/autofly/activity/SettingActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 777
    iget-object v0, p0, Lfx;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/SettingActivity;->a:Ljava/lang/String;

    const-string v1, "click frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 778
    iget-object v0, p0, Lfx;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/autofly/activity/SettingActivity;->a(Lcom/iflytek/autofly/activity/SettingActivity;J)J

    .line 784
    :goto_0
    return-void

    .line 781
    :cond_0
    iget-object v0, p0, Lfx;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/autofly/activity/SettingActivity;->a(Lcom/iflytek/autofly/activity/SettingActivity;J)J

    .line 782
    iget-object v0, p0, Lfx;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->g(Lcom/iflytek/autofly/activity/SettingActivity;)V

    goto :goto_0
.end method
