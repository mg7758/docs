.class public Lcom/amap/location/uptunnel/core/db/a/b;
.super Ljava/lang/Object;
.source "CountTable.java"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ID"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "type"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "time"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "value"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lcom/amap/location/uptunnel/core/db/a/b;->a:[Ljava/lang/String;

    return-void
.end method
