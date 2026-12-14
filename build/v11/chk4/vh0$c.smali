.class public Lvh0$c;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvh0;->a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/widget/jni/LaneInfo;

.field public final synthetic c:Lvh0;


# direct methods
.method public constructor <init>(Lvh0;Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lvh0$c;->c:Lvh0;

    iput-object p2, p0, Lvh0$c;->a:Lcom/autonavi/amapauto/widget/jni/LaneInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lvh0$c;->c:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    iget-object v1, p0, Lvh0$c;->a:Lcom/autonavi/amapauto/widget/jni/LaneInfo;

    invoke-virtual {v0, v1}, Lqh0;->a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    return-void
.end method
