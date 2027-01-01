.class public Lcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/ContactActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/ContactActivity;)V
    .locals 0

    .prologue
    .line 416
    iput-object p1, p0, Lcw;->a:Lcom/iflytek/autofly/activity/ContactActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 425
    iget-object v0, p0, Lcw;->a:Lcom/iflytek/autofly/activity/ContactActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/ContactActivity;->a(Lcom/iflytek/autofly/activity/ContactActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 420
    iget-object v0, p0, Lcw;->a:Lcom/iflytek/autofly/activity/ContactActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/ContactActivity;->a(Lcom/iflytek/autofly/activity/ContactActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    return-void
.end method
