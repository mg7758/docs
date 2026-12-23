.class public LLw;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static MLc:LQw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQw;

    invoke-direct {v0}, LQw;-><init>()V

    sput-object v0, LLw;->MLc:LQw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static usa()V
    .locals 1

    .line 1
    invoke-static {}, LUx;->wta()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, LLw;->MLc:LQw;

    invoke-virtual {v0}, LQw;->usa()V

    :cond_0
    return-void
.end method

.method public static vsa()LQw;
    .locals 1

    .line 1
    sget-object v0, LLw;->MLc:LQw;

    return-object v0
.end method
