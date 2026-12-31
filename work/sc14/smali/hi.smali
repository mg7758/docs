.class public Lhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/TicketActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/TicketActivity;)V
    .locals 0

    .prologue
    .line 375
    iput-object p1, p0, Lhi;->a:Lcom/iflytek/autofly/activity/TicketActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 384
    iget-object v0, p0, Lhi;->a:Lcom/iflytek/autofly/activity/TicketActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/TicketActivity;->a(Lcom/iflytek/autofly/activity/TicketActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 379
    iget-object v0, p0, Lhi;->a:Lcom/iflytek/autofly/activity/TicketActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/TicketActivity;->a(Lcom/iflytek/autofly/activity/TicketActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    return-void
.end method
