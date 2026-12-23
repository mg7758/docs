.class public LfI;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public t_c:J

.field public u_c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xc800

    .line 2
    iput-wide v0, p0, LfI;->t_c:J

    const/4 v0, 0x3

    .line 3
    iput v0, p0, LfI;->u_c:I

    return-void
.end method


# virtual methods
.method public Il(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 1
    iput p1, p0, LfI;->u_c:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    .line 2
    iput p1, p0, LfI;->u_c:I

    :goto_0
    return-void
.end method

.method public Uwa()I
    .locals 1

    .line 1
    iget v0, p0, LfI;->u_c:I

    return v0
.end method
