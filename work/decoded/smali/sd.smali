.class public Lsd;
.super LIRa;
.source "SogouSource"


# static fields
.field public static mInstance:Lsd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x32b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lsd;

    invoke-direct {v1}, Lsd;-><init>()V

    sput-object v1, Lsd;->mInstance:Lsd;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LIRa;-><init>()V

    return-void
.end method

.method public static getInstance()Lsd;
    .locals 1

    .line 1
    sget-object v0, Lsd;->mInstance:Lsd;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 1

    const/16 v0, 0x32a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lsd;->tyb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tyb()V
    .locals 0

    return-void
.end method
