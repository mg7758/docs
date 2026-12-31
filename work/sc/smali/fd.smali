.class public Lfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/MusicActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/MusicActivity;)V
    .locals 0

    .prologue
    .line 263
    iput-object p1, p0, Lfd;->a:Lcom/iflytek/autofly/activity/MusicActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 272
    iget-object v0, p0, Lfd;->a:Lcom/iflytek/autofly/activity/MusicActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/MusicActivity;->a(Lcom/iflytek/autofly/activity/MusicActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 267
    iget-object v0, p0, Lfd;->a:Lcom/iflytek/autofly/activity/MusicActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/MusicActivity;->a(Lcom/iflytek/autofly/activity/MusicActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    return-void
.end method
