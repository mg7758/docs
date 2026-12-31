.class public Lfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/PM25Activity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/PM25Activity;)V
    .locals 0

    .prologue
    .line 231
    iput-object p1, p0, Lfl;->a:Lcom/iflytek/autofly/activity/PM25Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 240
    iget-object v0, p0, Lfl;->a:Lcom/iflytek/autofly/activity/PM25Activity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/PM25Activity;->a(Lcom/iflytek/autofly/activity/PM25Activity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 235
    iget-object v0, p0, Lfl;->a:Lcom/iflytek/autofly/activity/PM25Activity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/PM25Activity;->a(Lcom/iflytek/autofly/activity/PM25Activity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    return-void
.end method
