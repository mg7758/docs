.class public Lii;
.super Ljava/lang/Object;
.source "AutoStatusFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lii$g;
    }
.end annotation


# static fields
.field public static a:Landroid/content/Context;

.field public static final b:[Lhi;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lii;->a:Landroid/content/Context;

    const/4 v0, 0x6

    new-array v0, v0, [Lhi;

    .line 2
    new-instance v1, Lii$a;

    invoke-direct {v1}, Lii$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lii$b;

    invoke-direct {v1}, Lii$b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lii$c;

    invoke-direct {v1}, Lii$c;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lii$d;

    invoke-direct {v1}, Lii$d;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lii$e;

    invoke-direct {v1}, Lii$e;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lii$f;

    invoke-direct {v1}, Lii$f;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lii;->b:[Lhi;

    return-void
.end method

.method public static synthetic a()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lii;->a:Landroid/content/Context;

    return-object v0
.end method
