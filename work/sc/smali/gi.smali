.class public Lgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/iflytek/autofly/activity/SettingActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SettingActivity;Landroid/widget/EditText;)V
    .locals 0

    .prologue
    .line 1557
    iput-object p1, p0, Lgi;->b:Lcom/iflytek/autofly/activity/SettingActivity;

    iput-object p2, p0, Lgi;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 1561
    iget-object v0, p0, Lgi;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 1562
    iget-object v0, p0, Lgi;->a:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1564
    :cond_0
    return-void
.end method
