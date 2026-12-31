.class public Lhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/StockActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/StockActivity;)V
    .locals 0

    .prologue
    .line 229
    iput-object p1, p0, Lhc;->a:Lcom/iflytek/autofly/activity/StockActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 238
    iget-object v0, p0, Lhc;->a:Lcom/iflytek/autofly/activity/StockActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/StockActivity;->a(Lcom/iflytek/autofly/activity/StockActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 233
    iget-object v0, p0, Lhc;->a:Lcom/iflytek/autofly/activity/StockActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/StockActivity;->a(Lcom/iflytek/autofly/activity/StockActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    return-void
.end method
