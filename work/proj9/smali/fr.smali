.class public Lfr;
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
    .line 269
    iput-object p1, p0, Lfr;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .prologue
    .line 272
    iget-object v0, p0, Lfr;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->a(Lcom/iflytek/autofly/activity/SettingActivity;)Lhz;

    move-result-object v0

    if-nez v0, :cond_0

    .line 273
    iget-object v0, p0, Lfr;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    new-instance v1, Lhz;

    iget-object v2, p0, Lfr;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {v1, v2}, Lhz;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/activity/SettingActivity;->a(Lcom/iflytek/autofly/activity/SettingActivity;Lhz;)Lhz;

    .line 275
    :cond_0
    iget-object v0, p0, Lfr;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->a(Lcom/iflytek/autofly/activity/SettingActivity;)Lhz;

    move-result-object v0

    invoke-virtual {v0}, Lhz;->show()V

    .line 276
    return-void
.end method
