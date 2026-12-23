.class public Lvma;
.super Ltma;
.source "SogouSource"


# instance fields
.field public Lga:Ljava/lang/String;

.field public mNext:Lvma;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltma;-><init>()V

    return-void
.end method


# virtual methods
.method public To(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvma;->Lga:Ljava/lang/String;

    return-void
.end method

.method public a(Lvma;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvma;->mNext:Lvma;

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Ltma;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvma;->mNext:Lvma;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lvma;->Lga:Ljava/lang/String;

    return-void
.end method

.method public next()Lvma;
    .locals 1

    .line 1
    iget-object v0, p0, Lvma;->mNext:Lvma;

    return-object v0
.end method
