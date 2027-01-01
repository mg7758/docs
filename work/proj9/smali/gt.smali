.class public Lgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SpeakerActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SpeakerActivity;)V
    .locals 0

    .prologue
    .line 242
    iput-object p1, p0, Lgt;->a:Lcom/iflytek/autofly/activity/SpeakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 251
    iget-object v0, p0, Lgt;->a:Lcom/iflytek/autofly/activity/SpeakerActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->a(Lcom/iflytek/autofly/activity/SpeakerActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 246
    iget-object v0, p0, Lgt;->a:Lcom/iflytek/autofly/activity/SpeakerActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->a(Lcom/iflytek/autofly/activity/SpeakerActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    return-void
.end method
