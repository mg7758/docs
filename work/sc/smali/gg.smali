.class public Lgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Landroid/app/Dialog;

.field final synthetic c:Lcom/iflytek/autofly/activity/SettingActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SettingActivity;Landroid/widget/EditText;Landroid/app/Dialog;)V
    .locals 0

    .prologue
    .line 1505
    iput-object p1, p0, Lgg;->c:Lcom/iflytek/autofly/activity/SettingActivity;

    iput-object p2, p0, Lgg;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lgg;->b:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .prologue
    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 1509
    iget-object v0, p0, Lgg;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 1510
    iget-object v0, p0, Lgg;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1511
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 1512
    invoke-static {v0}, Lpm;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1513
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v4, :cond_3

    .line 1514
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-gt v1, v2, :cond_3

    .line 1515
    sget-object v1, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    .line 1516
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1517
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    .line 1518
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->convertPersonalIvwKeyword(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1521
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v2

    .line 1522
    invoke-virtual {v2, v1}, Lnv;->d(Ljava/lang/String;)I

    move-result v1

    .line 1523
    if-nez v1, :cond_1

    .line 1524
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    invoke-virtual {v1, v2, v0}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1527
    iget-object v0, p0, Lgg;->c:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->y(Lcom/iflytek/autofly/activity/SettingActivity;)V

    .line 1528
    iget-object v0, p0, Lgg;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1546
    :cond_0
    :goto_0
    return-void

    .line 1529
    :cond_1
    if-ne v1, v3, :cond_0

    .line 1530
    iget-object v0, p0, Lgg;->c:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0, v4}, Lcom/iflytek/autofly/activity/SettingActivity;->b(Lcom/iflytek/autofly/activity/SettingActivity;I)V

    goto :goto_0

    .line 1533
    :cond_2
    iget-object v0, p0, Lgg;->c:Lcom/iflytek/autofly/activity/SettingActivity;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/iflytek/autofly/activity/SettingActivity;->b(Lcom/iflytek/autofly/activity/SettingActivity;I)V

    goto :goto_0

    .line 1536
    :cond_3
    iget-object v0, p0, Lgg;->c:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0, v3}, Lcom/iflytek/autofly/activity/SettingActivity;->b(Lcom/iflytek/autofly/activity/SettingActivity;I)V

    goto :goto_0

    .line 1539
    :cond_4
    iget-object v0, p0, Lgg;->c:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0, v2}, Lcom/iflytek/autofly/activity/SettingActivity;->b(Lcom/iflytek/autofly/activity/SettingActivity;I)V

    goto :goto_0

    .line 1542
    :cond_5
    iget-object v0, p0, Lgg;->c:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0, v2}, Lcom/iflytek/autofly/activity/SettingActivity;->b(Lcom/iflytek/autofly/activity/SettingActivity;I)V

    goto :goto_0
.end method
