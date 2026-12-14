.class public Lpi;
.super Ljava/lang/Object;
.source "StopGuideFuncRepository.java"


# static fields
.field public static final a:[Lhi;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    new-array v0, v0, [Lhi;

    .line 1
    new-instance v1, Lpi$a;

    invoke-direct {v1}, Lpi$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lpi$b;

    invoke-direct {v1}, Lpi$b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lpi;->a:[Lhi;

    return-void
.end method
