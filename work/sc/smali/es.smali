.class public Les;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/HotelActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/HotelActivity;)V
    .locals 0

    .prologue
    .line 330
    iput-object p1, p0, Les;->a:Lcom/iflytek/autofly/activity/HotelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 339
    iget-object v0, p0, Les;->a:Lcom/iflytek/autofly/activity/HotelActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/HotelActivity;->a(Lcom/iflytek/autofly/activity/HotelActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 334
    iget-object v0, p0, Les;->a:Lcom/iflytek/autofly/activity/HotelActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/HotelActivity;->a(Lcom/iflytek/autofly/activity/HotelActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    return-void
.end method
