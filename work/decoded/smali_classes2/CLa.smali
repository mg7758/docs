.class public LCLa;
.super LBLa;
.source "SogouSource"


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LBLa;-><init>(Ljava/lang/Object;)V

    const-string p1, "business"

    .line 2
    iput-object p1, p0, LBLa;->lxe:Ljava/lang/String;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, LBLa;->Vce:I

    .line 4
    iput p1, p0, LBLa;->Azi:I

    .line 5
    iput p1, p0, LBLa;->Bzi:I

    return-void
.end method
