.class public Lcom/iflytek/core/helper/util/InteractiveTip;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lcom/iflytek/core/helper/util/InteractiveTip;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/iflytek/core/helper/util/InteractiveTip;
    .locals 1

    .prologue
    .line 17
    sget-object v0, Lcom/iflytek/core/helper/util/InteractiveTip;->instance:Lcom/iflytek/core/helper/util/InteractiveTip;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/iflytek/core/helper/util/InteractiveTip;

    invoke-direct {v0}, Lcom/iflytek/core/helper/util/InteractiveTip;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/util/InteractiveTip;->instance:Lcom/iflytek/core/helper/util/InteractiveTip;

    .line 20
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/util/InteractiveTip;->instance:Lcom/iflytek/core/helper/util/InteractiveTip;

    return-object v0
.end method


# virtual methods
.method public getManualTip(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 25
    const-string v0, ""

    .line 26
    const-string v1, "action_call_normal_scence"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 28
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "manualhand_call"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    :cond_0
    :goto_0
    return-object v0

    .line 30
    :cond_1
    const-string v1, "action_call_correct_scence"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 31
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "manualhand_call_who"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 33
    :cond_2
    const-string v1, "action_map_normal_scence"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 35
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "manualhand_map"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 37
    :cond_3
    const-string v1, "action_listener_normal_scence"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 39
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "manualhand_listner"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 41
    :cond_4
    const-string v1, "action_bename_normal_scence"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 42
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "manualhand_bename"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getRetryTip(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 50
    const-string v0, ""

    .line 51
    const-string v1, "action_train_retry"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 52
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_train_no_train"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    :cond_0
    :goto_0
    return-object v0

    .line 53
    :cond_1
    const-string v1, "action_flight_retry"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 54
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_flight_no_data"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 55
    :cond_2
    const-string v1, "action_stock_retry"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "manualhand_stock"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
