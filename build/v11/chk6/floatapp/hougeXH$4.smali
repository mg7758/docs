.class Lfloatapp/hougeXH$4;
.super Ljava/lang/Object;
.source "hougeXH.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/hougeXH;->saveTrafficLightInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/hougeXH;


# direct methods
.method constructor <init>(Lfloatapp/hougeXH;)V
    .registers 2

    .line 503
    iput-object p1, p0, Lfloatapp/hougeXH$4;->this$0:Lfloatapp/hougeXH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .line 506
    sget-object v0, Lfloatapp/hougeXH;->DIRECTION_PRIORITY:Ljava/util/HashMap;

    check-cast p2, Lfloatapp/hougeXH$DirectionInfo;

    iget p2, p2, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lfloatapp/hougeXH;->DIRECTION_PRIORITY:Ljava/util/HashMap;

    check-cast p1, Lfloatapp/hougeXH$DirectionInfo;

    iget p1, p1, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
