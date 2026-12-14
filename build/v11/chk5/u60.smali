.class public Lu60;
.super Ljava/lang/Object;
.source "SimulateCollectionUtils.java"


# static fields
.field public static a:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "202012101229"

    .line 1
    invoke-static {p0, p1, p2, v0}, Lu60;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5f5e14d

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v0, v2

    const/4 p0, 0x2

    aput-object p1, v0, p0

    const/4 p1, 0x3

    aput-object p2, v0, p1

    const/4 p1, 0x4

    aput-object p3, v0, p1

    const-string p1, "[%d][4][%d][%s][%s][%s]"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget p2, Lu60;->a:I

    add-int/2addr p2, v2

    sput p2, Lu60;->a:I

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p1, p0, v3

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v2

    const-string p2, "[ALSimulate] SimulateCollectionUtils"

    const-string p3, "format = {?}, sTriggerNum = {?}"

    invoke-static {p2, p3, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lvd;->a()I

    move-result p0

    const-string p3, "AUTO_AL"

    const/16 v0, 0x1cc

    if-lt p0, v0, :cond_49

    const/16 p0, 0x64

    .line 6
    invoke-static {p3, v1, p1, p0}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_4c

    .line 7
    :cond_49
    invoke-static {p3, v1, p1}, Lge;->a(Ljava/lang/String;ILjava/lang/String;)V

    :goto_4c
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "after collectData"

    .line 8
    invoke-static {p2, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5f5e187

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v0, v2

    const/4 p0, 0x2

    aput-object p1, v0, p0

    const/4 p0, 0x3

    aput-object p2, v0, p0

    const/4 p0, 0x4

    aput-object p3, v0, p0

    const/4 p0, 0x5

    aput-object p4, v0, p0

    const/4 p0, 0x6

    aput-object p5, v0, p0

    const-string p0, "[%d][6][%d][%s][%s][%s][%s][%s]"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p2, "[ALSimulate] SimulateCollectionUtils"

    const-string p3, "collectProtocolInfoInnerForDbB format = {?}"

    .line 10
    invoke-static {p2, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "AUTO_BASE"

    const/16 p3, 0x32

    .line 11
    invoke-static {p1, v1, p0, p3}, Lge;->a(Ljava/lang/String;ILjava/lang/String;I)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "after collectProtocolInfoInnerForDbB"

    .line 12
    invoke-static {p2, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
