.class public Lcom/autonavi/common/tool/dumpcrash$a;
.super Ljava/lang/Object;
.source "dumpcrash.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/common/tool/dumpcrash;->readAnrTraces()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/autonavi/common/tool/dumpcrash$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/common/tool/dumpcrash$b;Lcom/autonavi/common/tool/dumpcrash$b;)I
    .registers 6

    .line 1
    iget-wide v0, p1, Lcom/autonavi/common/tool/dumpcrash$b;->b:J

    iget-wide p1, p2, Lcom/autonavi/common/tool/dumpcrash$b;->b:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    cmp-long v2, v0, p1

    if-lez v2, :cond_10

    const/4 p1, -0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lcom/autonavi/common/tool/dumpcrash$b;

    check-cast p2, Lcom/autonavi/common/tool/dumpcrash$b;

    invoke-virtual {p0, p1, p2}, Lcom/autonavi/common/tool/dumpcrash$a;->a(Lcom/autonavi/common/tool/dumpcrash$b;Lcom/autonavi/common/tool/dumpcrash$b;)I

    move-result p1

    return p1
.end method
