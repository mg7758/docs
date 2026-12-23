.class public LDsa;
.super LEsa;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LEsa;-><init>()V

    return-void
.end method


# virtual methods
.method public Jab()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Kab()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x7880

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LFsa;->jdi:LFsa;

    invoke-virtual {v1}, LFsa;->Kab()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Lab()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Mab()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
