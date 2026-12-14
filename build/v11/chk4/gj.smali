.class public Lgj;
.super Ljava/lang/Object;
.source "UserModuleFuncRepository.java"


# static fields
.field public static a:Ljava/lang/String; = "UserModuleFuncRepository"

.field public static final b:[Lhi;

.field public static final c:[[Lhi;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x1

    new-array v1, v0, [Lhi;

    .line 1
    new-instance v2, Lgj$a;

    invoke-direct {v2}, Lgj$a;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lgj;->b:[Lhi;

    new-array v0, v0, [[Lhi;

    aput-object v1, v0, v3

    .line 2
    sput-object v0, Lgj;->c:[[Lhi;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lgj;->a:Ljava/lang/String;

    return-object v0
.end method
