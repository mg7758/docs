.class final Ltu;
.super Lrl;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 94
    invoke-direct {p0}, Lrl;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .prologue
    .line 99
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b()Lws;
    .locals 1

    .prologue
    .line 102
    new-instance v0, Lwp;

    invoke-direct {v0}, Lwp;-><init>()V

    return-object v0
.end method
