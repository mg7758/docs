.class public LHsa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHsa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SLogSwitchManagerHolder"
.end annotation


# static fields
.field public static INSTANCE:LHsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x788e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LHsa;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LHsa;-><init>(LGsa;)V

    sput-object v1, LHsa$a;->INSTANCE:LHsa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()LHsa;
    .locals 1

    .line 1
    sget-object v0, LHsa$a;->INSTANCE:LHsa;

    return-object v0
.end method
