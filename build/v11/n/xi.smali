.class public Lxi;
.super Ljava/lang/Object;
.source "SatellitePrnForShowFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxi$f;
    }
.end annotation


# static fields
.field public static final a:[Lti$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [Lti$e;

    .line 1
    new-instance v1, Lxi$a;

    invoke-direct {v1}, Lxi$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lxi$b;

    invoke-direct {v1}, Lxi$b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lxi$c;

    invoke-direct {v1}, Lxi$c;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lxi$d;

    invoke-direct {v1}, Lxi$d;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lxi$e;

    invoke-direct {v1}, Lxi$e;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lxi;->a:[Lti$e;

    return-void
.end method
