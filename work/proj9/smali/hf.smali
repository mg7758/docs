.class public Lhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SubSettingActivity;)V
    .locals 0

    .prologue
    .line 117
    iput-object p1, p0, Lhf;->a:Lcom/iflytek/autofly/activity/SubSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 121
    iget-object v0, p0, Lhf;->a:Lcom/iflytek/autofly/activity/SubSettingActivity;

    iget-boolean v0, v0, Lcom/iflytek/autofly/activity/SubSettingActivity;->c:Z

    if-nez v0, :cond_0

    .line 122
    iget-object v0, p0, Lhf;->a:Lcom/iflytek/autofly/activity/SubSettingActivity;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/SubSettingActivity;->a:Ljava/lang/String;

    const-string v1, "onPause finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    iget-object v0, p0, Lhf;->a:Lcom/iflytek/autofly/activity/SubSettingActivity;

    invoke-virtual {v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->onStop()V

    .line 126
    :cond_0
    return-void
.end method
