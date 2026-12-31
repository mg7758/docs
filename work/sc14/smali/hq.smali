.class public Lhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/WeatherActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/WeatherActivity;)V
    .locals 0

    .prologue
    .line 264
    iput-object p1, p0, Lhq;->a:Lcom/iflytek/autofly/activity/WeatherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 273
    iget-object v0, p0, Lhq;->a:Lcom/iflytek/autofly/activity/WeatherActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/WeatherActivity;->a(Lcom/iflytek/autofly/activity/WeatherActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 268
    iget-object v0, p0, Lhq;->a:Lcom/iflytek/autofly/activity/WeatherActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/WeatherActivity;->a(Lcom/iflytek/autofly/activity/WeatherActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    return-void
.end method
