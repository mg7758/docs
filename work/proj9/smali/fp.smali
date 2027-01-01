.class public Lfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/RestaurantActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/RestaurantActivity;)V
    .locals 0

    .prologue
    .line 337
    iput-object p1, p0, Lfp;->a:Lcom/iflytek/autofly/activity/RestaurantActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 346
    iget-object v0, p0, Lfp;->a:Lcom/iflytek/autofly/activity/RestaurantActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->a(Lcom/iflytek/autofly/activity/RestaurantActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 341
    iget-object v0, p0, Lfp;->a:Lcom/iflytek/autofly/activity/RestaurantActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->a(Lcom/iflytek/autofly/activity/RestaurantActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    return-void
.end method
