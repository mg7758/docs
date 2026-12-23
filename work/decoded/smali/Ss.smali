.class public abstract LSs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CHI",
        "LD:LSs<",
        "TCHI",
        "LD;",
        "TTranscodeType;>;TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public VFc:LDx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDx<",
            "-TTranscodeType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, LBx;->getFactory()LDx;

    move-result-object v0

    iput-object v0, p0, LSs;->VFc:LDx;

    return-void
.end method


# virtual methods
.method public final Oqa()LSs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCHI",
            "LD;"
        }
    .end annotation

    .line 1
    invoke-static {}, LBx;->getFactory()LDx;

    move-result-object v0

    invoke-virtual {p0, v0}, LSs;->a(LDx;)LSs;

    return-object p0
.end method

.method public final Pqa()LDx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDx<",
            "-TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LSs;->VFc:LDx;

    return-object v0
.end method

.method public final Qqa()LSs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCHI",
            "LD;"
        }
    .end annotation

    return-object p0
.end method

.method public final a(LDx;)LSs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDx<",
            "-TTranscodeType;>;)TCHI",
            "LD;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LDx;

    iput-object p1, p0, LSs;->VFc:LDx;

    .line 3
    invoke-virtual {p0}, LSs;->Qqa()LSs;

    return-object p0
.end method

.method public final a(LGx$a;)LSs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGx$a;",
            ")TCHI",
            "LD;"
        }
    .end annotation

    .line 1
    new-instance v0, LFx;

    invoke-direct {v0, p1}, LFx;-><init>(LGx$a;)V

    invoke-virtual {p0, v0}, LSs;->a(LDx;)LSs;

    return-object p0
.end method

.method public final clone()LSs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCHI",
            "LD;"
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSs;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LSs;->clone()LSs;

    move-result-object v0

    return-object v0
.end method

.method public final uk(I)LSs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TCHI",
            "LD;"
        }
    .end annotation

    .line 1
    new-instance v0, LEx;

    invoke-direct {v0, p1}, LEx;-><init>(I)V

    invoke-virtual {p0, v0}, LSs;->a(LDx;)LSs;

    return-object p0
.end method
