.class public Lem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/HelpActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/HelpActivity;)V
    .locals 0

    .prologue
    .line 357
    iput-object p1, p0, Lem;->a:Lcom/iflytek/autofly/activity/HelpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 366
    iget-object v0, p0, Lem;->a:Lcom/iflytek/autofly/activity/HelpActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/HelpActivity;->a(Lcom/iflytek/autofly/activity/HelpActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 361
    iget-object v0, p0, Lem;->a:Lcom/iflytek/autofly/activity/HelpActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/HelpActivity;->a(Lcom/iflytek/autofly/activity/HelpActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    return-void
.end method
