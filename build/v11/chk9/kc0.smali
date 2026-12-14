.class public Lkc0;
.super Llc0;
.source "CruiseTrafficLaneView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Llc0;-><init>(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public a([I[I[I[ZIIZ)Z
    .registers 19

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "chz.d"

    const-string v3, "showDriveWayView"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    move/from16 v10, p7

    .line 2
    invoke-virtual/range {v4 .. v10}, Ljc0;->a([I[I[I[I[ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 3
    invoke-virtual {p0}, Ljc0;->b()V

    const/4 v0, 0x1

    return v0

    :cond_1d
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "showDriveWayView \u5b58\u5728\u7a7a\u8f66\u9053\u7ebf"

    .line 4
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
