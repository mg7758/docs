.class Lt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lr;)Landroid/os/Parcelable$Creator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lr",
            "<TT;>;)",
            "Landroid/os/Parcelable$Creator",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 24
    new-instance v0, Ls;

    invoke-direct {v0, p0}, Ls;-><init>(Lr;)V

    return-object v0
.end method
