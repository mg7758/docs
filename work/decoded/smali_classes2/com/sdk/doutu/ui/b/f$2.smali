.class public Lcom/sdk/doutu/ui/b/f$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/f;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/f;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/f;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/f$2;->a:Lcom/sdk/doutu/ui/b/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    const/16 v0, 0x2c18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/f$2;->a:Lcom/sdk/doutu/ui/b/f;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/ui/a/a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/f$2;->a:Lcom/sdk/doutu/ui/b/f;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/a;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    const/16 v3, 0x32

    const/high16 v4, 0x42c80000    # 100.0f

    if-le v2, v3, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v2

    div-float/2addr p1, v4

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v4

    add-float/2addr p1, v2

    :goto_0
    const-string v2, "ChangeGifSpeedFragment"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onStopTrackingTouch:progress="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/a;->a(F)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
