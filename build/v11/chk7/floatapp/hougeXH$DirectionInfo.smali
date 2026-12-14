.class public Lfloatapp/hougeXH$DirectionInfo;
.super Ljava/lang/Object;


# instance fields
.field public countdown:I

.field public currentState:I

.field public directionName:Ljava/lang/String;

.field public directionValue:I


# direct methods
.method public constructor <init>(ILjava/lang/String;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    iput-object p2, p0, Lfloatapp/hougeXH$DirectionInfo;->directionName:Ljava/lang/String;

    iput p3, p0, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    iput p4, p0, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    return-void
.end method
