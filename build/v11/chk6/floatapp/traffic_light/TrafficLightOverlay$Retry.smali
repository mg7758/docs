.class final Lfloatapp/traffic_light/TrafficLightOverlay$Retry;
.super Ljava/lang/Object;
.source "TrafficLightOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final root:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Retry;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Retry;->root:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Retry;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Retry;->root:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lfloatapp/traffic_light/TrafficLightOverlay;->schedule(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_f
    return-void
.end method
