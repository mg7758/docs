.class public Lnj;
.super Lgi;
.source "VoiceModuleFuncRepository.java"


# static fields
.field public static final a:[Lhi;

.field public static final b:[Lhi;

.field public static final c:[Lhi;

.field public static final d:[Lhi;

.field public static final e:[Lhi;

.field public static final f:[[Lhi;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Lhi;

    .line 1
    new-instance v2, Lnj$a;

    invoke-direct {v2}, Lnj$a;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lnj;->a:[Lhi;

    const/4 v1, 0x2

    new-array v2, v1, [Lhi;

    .line 2
    new-instance v4, Lnj$b;

    invoke-direct {v4}, Lnj$b;-><init>()V

    aput-object v4, v2, v3

    new-instance v4, Lnj$c;

    invoke-direct {v4}, Lnj$c;-><init>()V

    aput-object v4, v2, v0

    sput-object v2, Lnj;->b:[Lhi;

    const/4 v2, 0x3

    new-array v4, v2, [Lhi;

    .line 3
    new-instance v5, Lnj$d;

    invoke-direct {v5}, Lnj$d;-><init>()V

    aput-object v5, v4, v3

    new-instance v5, Lnj$e;

    invoke-direct {v5}, Lnj$e;-><init>()V

    aput-object v5, v4, v0

    new-instance v5, Lnj$f;

    invoke-direct {v5}, Lnj$f;-><init>()V

    aput-object v5, v4, v1

    sput-object v4, Lnj;->c:[Lhi;

    new-array v4, v0, [Lhi;

    .line 4
    new-instance v5, Lnj$g;

    invoke-direct {v5}, Lnj$g;-><init>()V

    aput-object v5, v4, v3

    sput-object v4, Lnj;->d:[Lhi;

    new-array v4, v0, [Lhi;

    .line 5
    new-instance v5, Lnj$h;

    invoke-direct {v5}, Lnj$h;-><init>()V

    aput-object v5, v4, v3

    sput-object v4, Lnj;->e:[Lhi;

    const/4 v5, 0x5

    new-array v5, v5, [[Lhi;

    .line 6
    sget-object v6, Lnj;->a:[Lhi;

    aput-object v6, v5, v3

    sget-object v3, Lnj;->b:[Lhi;

    aput-object v3, v5, v0

    sget-object v0, Lnj;->c:[Lhi;

    aput-object v0, v5, v1

    sget-object v0, Lnj;->d:[Lhi;

    aput-object v0, v5, v2

    const/4 v0, 0x4

    aput-object v4, v5, v0

    sput-object v5, Lnj;->f:[[Lhi;

    return-void
.end method
