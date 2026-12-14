.class public Lno;
.super Ljava/lang/Object;
.source "IssueClusionCollectionUtils.java"


# static fields
.field public static a:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 1
    sget v0, Lno;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lno;->a:I

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x5f5e279

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x3

    aput-object p0, v0, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x4

    aput-object p0, v0, p2

    const/4 p0, 0x5

    aput-object p4, v0, p0

    const/4 p0, 0x6

    aput-object p5, v0, p0

    const/4 p0, 0x7

    aput-object p6, v0, p0

    const/16 p0, 0x8

    aput-object p7, v0, p0

    const-string p0, "[%d][8][%d][%d][%d][%d][%s][%s][%s][%s]"

    .line 4
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v4

    .line 5
    sget p2, Lno;->a:I

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "IssueClusionCollectionUtils"

    const-string p3, "format = {?}, trigger num = {?}"

    .line 7
    invoke-static {p2, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "AUTO_AL"

    const/16 p2, 0x64

    .line 8
    invoke-static {p1, v2, p0, p2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
