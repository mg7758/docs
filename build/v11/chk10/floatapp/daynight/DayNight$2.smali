.class Lfloatapp/daynight/DayNight$2;
.super Ljava/lang/Object;
.source "DayNight.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/daynight/DayNight;->startBrightnessCheckTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/daynight/DayNight;


# direct methods
.method constructor <init>(Lfloatapp/daynight/DayNight;)V
    .registers 2

    .line 279
    iput-object p1, p0, Lfloatapp/daynight/DayNight$2;->this$0:Lfloatapp/daynight/DayNight;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 282
    iget-object v0, p0, Lfloatapp/daynight/DayNight$2;->this$0:Lfloatapp/daynight/DayNight;

    invoke-virtual {v0}, Lfloatapp/daynight/DayNight;->checkAndBroadcastBrightness()V

    .line 284
    iget-object v0, p0, Lfloatapp/daynight/DayNight$2;->this$0:Lfloatapp/daynight/DayNight;

    invoke-static {v0}, Lfloatapp/daynight/DayNight;->-$$Nest$fgethandler(Lfloatapp/daynight/DayNight;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 285
    return-void
.end method
