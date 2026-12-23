.class public Lqma$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqma;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WatsonManagerInner"
.end annotation


# static fields
.field public static final eSd:Lqma;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqma;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqma;-><init>(Lmma;)V

    sput-object v0, Lqma$b;->eSd:Lqma;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lqma;
    .locals 1

    .line 1
    sget-object v0, Lqma$b;->eSd:Lqma;

    return-object v0
.end method
