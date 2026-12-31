.class public Lfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/NewsActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/NewsActivity;)V
    .locals 0

    .prologue
    .line 377
    iput-object p1, p0, Lfh;->a:Lcom/iflytek/autofly/activity/NewsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 386
    iget-object v0, p0, Lfh;->a:Lcom/iflytek/autofly/activity/NewsActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/NewsActivity;->a(Lcom/iflytek/autofly/activity/NewsActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 381
    iget-object v0, p0, Lfh;->a:Lcom/iflytek/autofly/activity/NewsActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/NewsActivity;->a(Lcom/iflytek/autofly/activity/NewsActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    return-void
.end method
