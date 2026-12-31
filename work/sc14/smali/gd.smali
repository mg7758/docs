.class public Lgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SettingActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SettingActivity;)V
    .locals 0

    .prologue
    .line 1255
    iput-object p1, p0, Lgd;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 1264
    iget-object v0, p0, Lgd;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->x(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1265
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 1259
    iget-object v0, p0, Lgd;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->x(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1260
    return-void
.end method
