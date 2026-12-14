.class Lfloatapp/hougeXH$5;
.super Ljava/lang/Object;
.source "hougeXH.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/hougeXH;->scheduleResetDirection(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$directionToReset:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    .line 570
    iput p1, p0, Lfloatapp/hougeXH$5;->val$directionToReset:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 573
    sget-object v0, Lfloatapp/hougeXH;->broadcastedDirections:Ljava/util/HashMap;

    .line 574
    iget v1, p0, Lfloatapp/hougeXH$5;->val$directionToReset:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    const-string v1, "5\u79d2\u65f6\u95f4\u5230\uff0c\u91cd\u7f6e\u65b9\u5411: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    iget v1, p0, Lfloatapp/hougeXH$5;->val$directionToReset:I

    if-nez v1, :cond_1f

    .line 578
    const-string v1, "\u6389\u5934"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    .line 579
    :cond_1f
    const/4 v2, 0x1

    if-ne v1, v2, :cond_28

    .line 580
    const-string v1, "\u5de6\u8f6c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    .line 581
    :cond_28
    const/4 v2, 0x2

    if-ne v1, v2, :cond_31

    .line 582
    const-string v1, "\u76f4\u884c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    .line 583
    :cond_31
    const/4 v2, 0x3

    if-ne v1, v2, :cond_39

    .line 584
    const-string v1, "\u53f3\u8f6c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    :cond_39
    :goto_39
    const-string v1, "\uff0c\u8be5\u65b9\u5411\u73b0\u5728\u53ef\u4ee5\u518d\u6b21\u64ad\u62a5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    const-string v1, "hougeXH"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 588
    return-void
.end method
