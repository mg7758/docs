.class public LBma$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBma;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "KeyboardTransRegistryInner"
.end annotation


# static fields
.field public static final eSd:LBma;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LBma;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBma;-><init>(LAma;)V

    sput-object v0, LBma$a;->eSd:LBma;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()LBma;
    .locals 1

    .line 1
    sget-object v0, LBma$a;->eSd:LBma;

    return-object v0
.end method
