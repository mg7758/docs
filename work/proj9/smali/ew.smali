.class public Lew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/MapActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/MapActivity;)V
    .locals 0

    .prologue
    .line 300
    iput-object p1, p0, Lew;->a:Lcom/iflytek/autofly/activity/MapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 309
    iget-object v0, p0, Lew;->a:Lcom/iflytek/autofly/activity/MapActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/MapActivity;->a(Lcom/iflytek/autofly/activity/MapActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 304
    iget-object v0, p0, Lew;->a:Lcom/iflytek/autofly/activity/MapActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/MapActivity;->a(Lcom/iflytek/autofly/activity/MapActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    return-void
.end method
