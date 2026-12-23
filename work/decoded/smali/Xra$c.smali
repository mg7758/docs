.class public LXra$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SLogManagerHolder"
.end annotation


# static fields
.field public static INSTANCE:LXra;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x781e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LXra;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LXra;-><init>(LWra;)V

    sput-object v1, LXra$c;->INSTANCE:LXra;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$200()LXra;
    .locals 1

    .line 1
    sget-object v0, LXra$c;->INSTANCE:LXra;

    return-object v0
.end method
