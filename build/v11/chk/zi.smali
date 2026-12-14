.class public Lzi;
.super Ljava/lang/Object;
.source "DysmorphismAdapterFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi$m;
    }
.end annotation


# static fields
.field public static final a:Landroid/content/Context;

.field public static final b:[Laj$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lzi;->a:Landroid/content/Context;

    const/16 v0, 0xc

    new-array v0, v0, [Lzi$m;

    .line 2
    new-instance v1, Lzi$d;

    invoke-direct {v1}, Lzi$d;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lzi$e;

    invoke-direct {v1}, Lzi$e;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lzi$f;

    invoke-direct {v1}, Lzi$f;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lzi$g;

    invoke-direct {v1}, Lzi$g;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lzi$h;

    invoke-direct {v1}, Lzi$h;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lzi$i;

    invoke-direct {v1}, Lzi$i;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lzi$j;

    invoke-direct {v1}, Lzi$j;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lzi$k;

    invoke-direct {v1}, Lzi$k;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lzi$l;

    invoke-direct {v1}, Lzi$l;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lzi$a;

    invoke-direct {v1}, Lzi$a;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lzi$b;

    invoke-direct {v1}, Lzi$b;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lzi$c;

    invoke-direct {v1}, Lzi$c;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lzi;->b:[Laj$a;

    return-void
.end method

.method public static synthetic a()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lzi;->a:Landroid/content/Context;

    return-object v0
.end method
