.class public Lnc0;
.super Lmc0;
.source "FloatTrafficLaneView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lmc0;-><init>(Landroid/content/Context;III)V

    .line 2
    iput p4, p0, Ljc0;->f:I

    return-void
.end method


# virtual methods
.method public a([I[I[I[I[ZIIZ)Z
    .registers 16

    const/4 p6, 0x0

    new-array p7, p6, [Ljava/lang/Object;

    const-string v0, "chz.d"

    const-string v1, "showDriveWayView"

    .line 1
    invoke-static {v0, v1, p7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p8

    .line 2
    invoke-virtual/range {v0 .. v6}, Ljc0;->a([I[I[I[I[ZZ)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 3
    invoke-virtual {p0}, Ljc0;->b()V

    const/4 p1, 0x1

    return p1

    :cond_1c
    return p6
.end method
