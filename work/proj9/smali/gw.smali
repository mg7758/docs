.class public Lgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SpeechActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SpeechActivity;)V
    .locals 0

    .prologue
    .line 188
    iput-object p1, p0, Lgw;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 193
    iget-object v0, p0, Lgw;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->b(Lcom/iflytek/autofly/activity/SpeechActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 199
    :cond_0
    :goto_0
    return-void

    .line 196
    :cond_1
    iget-object v0, p0, Lgw;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-virtual {v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgw;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->c(Lcom/iflytek/autofly/activity/SpeechActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 197
    iget-object v0, p0, Lgw;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->d(Lcom/iflytek/autofly/activity/SpeechActivity;)V

    goto :goto_0
.end method
