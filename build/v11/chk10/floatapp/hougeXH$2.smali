.class Lfloatapp/hougeXH$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final directionToReset:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfloatapp/hougeXH$2;->directionToReset:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    sget-object v0, Lfloatapp/hougeXH;->broadcastedDirections:Ljava/util/HashMap;

    iget v1, p0, Lfloatapp/hougeXH$2;->directionToReset:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hougeXH"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "5\u79d2\u65f6\u95f4\u5230\uff0c\u91cd\u7f6e\u65b9\u5411: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_1f

    const-string v3, "\u6389\u5934"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_1f
    const/4 v3, 0x1

    if-ne v1, v3, :cond_28

    const-string v3, "\u5de6\u8f6c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_28
    const/4 v3, 0x2

    if-ne v1, v3, :cond_31

    const-string v3, "\u76f4\u884c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_31
    const/4 v3, 0x3

    if-ne v1, v3, :cond_39

    const-string v3, "\u53f3\u8f6c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    :goto_39
    const-string v3, "\uff0c\u8be5\u65b9\u5411\u73b0\u5728\u53ef\u4ee5\u518d\u6b21\u64ad\u62a5"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
