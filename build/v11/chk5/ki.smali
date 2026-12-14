.class public Lki;
.super Lgi;
.source "CommonModuleFuncRepository.java"


# static fields
.field public static final a:[Lji$b;

.field public static final b:[[Lhi;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x1

    new-array v1, v0, [Lji$b;

    .line 1
    new-instance v2, Lki$a;

    invoke-direct {v2}, Lki$a;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lki;->a:[Lji$b;

    const/4 v2, 0x4

    new-array v2, v2, [[Lhi;

    aput-object v1, v2, v3

    .line 2
    sget-object v1, Lmi;->b:[Lji$d;

    aput-object v1, v2, v0

    sget-object v0, Lli;->a:[Lji$c;

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sget-object v0, Lii;->b:[Lhi;

    const/4 v1, 0x3

    aput-object v0, v2, v1

    sput-object v2, Lki;->b:[[Lhi;

    return-void
.end method
