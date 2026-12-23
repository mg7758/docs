.class public final LCs;
.super LSs;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "LSs<",
        "LCs<",
        "TTranscodeType;>;TTranscodeType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LSs;-><init>()V

    return-void
.end method

.method public static Rqa()LCs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TranscodeType:",
            "Ljava/lang/Object;",
            ">()",
            "LCs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LCs;

    invoke-direct {v0}, LCs;-><init>()V

    invoke-virtual {v0}, LSs;->Oqa()LSs;

    check-cast v0, LCs;

    return-object v0
.end method

.method public static b(LDx;)LCs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TranscodeType:",
            "Ljava/lang/Object;",
            ">(",
            "LDx<",
            "-TTranscodeType;>;)",
            "LCs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 2
    new-instance v0, LCs;

    invoke-direct {v0}, LCs;-><init>()V

    invoke-virtual {v0, p0}, LSs;->a(LDx;)LSs;

    check-cast v0, LCs;

    return-object v0
.end method

.method public static b(LGx$a;)LCs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TranscodeType:",
            "Ljava/lang/Object;",
            ">(",
            "LGx$a;",
            ")",
            "LCs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LCs;

    invoke-direct {v0}, LCs;-><init>()V

    invoke-virtual {v0, p0}, LSs;->a(LGx$a;)LSs;

    check-cast v0, LCs;

    return-object v0
.end method

.method public static vk(I)LCs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TranscodeType:",
            "Ljava/lang/Object;",
            ">(I)",
            "LCs<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LCs;

    invoke-direct {v0}, LCs;-><init>()V

    invoke-virtual {v0, p0}, LSs;->uk(I)LSs;

    check-cast v0, LCs;

    return-object v0
.end method
