.class public Lgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SpeechActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SpeechActivity;)V
    .locals 0

    .prologue
    .line 152
    iput-object p1, p0, Lgv;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 158
    return-void
.end method

.method public b()V
    .locals 2

    .prologue
    .line 162
    iget-object v0, p0, Lgv;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->a(Lcom/iflytek/autofly/activity/SpeechActivity;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 163
    iget-object v0, p0, Lgv;->a:Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SpeechActivity;->a(Lcom/iflytek/autofly/activity/SpeechActivity;)Landroid/view/SurfaceView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 166
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .prologue
    .line 178
    return-void
.end method
