.class public Lcom/amapcurise/hook/HougeUiRefresh;
.super Ljava/lang/Object;
.source "HougeUiRefresh.java"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    :try_start_0
    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->refreshLightDistView()V

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->getShowDistance()I

    move-result v0

    invoke-static {v0}, Lfloatapp/floatset/LaneGuideReceiver;->feedCruiseDistance(I)V
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_a} :catch_b

    goto :goto_13

    :catch_b
    move-exception v0

    const-string v1, "HougeLightDistance"

    const-string p0, "\u5237\u65b0\u8ddd\u79bb\u89c6\u56fe\u5f02\u5e38"

    invoke-static {v1, p0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13
    return-void
.end method
