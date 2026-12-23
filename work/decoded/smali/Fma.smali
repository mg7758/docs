.class public LFma;
.super LCma;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCma<",
        "Lvma;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LCma;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ltma;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lvma;

    invoke-virtual {p0, p1}, LFma;->c(Lvma;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Lvma;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object p1, p1, Lvma;->Lga:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
