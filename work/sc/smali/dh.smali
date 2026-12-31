.class public Ldh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/DialogActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/DialogActivity;)V
    .locals 0

    .prologue
    .line 670
    iput-object p1, p0, Ldh;->a:Lcom/iflytek/autofly/activity/DialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 679
    iget-object v0, p0, Ldh;->a:Lcom/iflytek/autofly/activity/DialogActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/DialogActivity;->c(Lcom/iflytek/autofly/activity/DialogActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 674
    iget-object v0, p0, Ldh;->a:Lcom/iflytek/autofly/activity/DialogActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/DialogActivity;->c(Lcom/iflytek/autofly/activity/DialogActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    return-void
.end method
