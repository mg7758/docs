.class public Lgqc;
.super Liqc;
.source "SogouSource"

# interfaces
.implements Lkqc;


# instance fields
.field public iNi:S

.field public jNi:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Liqc;-><init>()V

    return-void
.end method


# virtual methods
.method public Cd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgqc;->jNi:Ljava/lang/String;

    return-object v0
.end method

.method public Y()S
    .locals 1

    .line 1
    iget-short v0, p0, Lgqc;->iNi:S

    return v0
.end method

.method public a(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lgqc;->iNi:S

    return-void
.end method

.method public vb(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgqc;->jNi:Ljava/lang/String;

    return-void
.end method
