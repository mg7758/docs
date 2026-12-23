.class public Lct;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final GGc:I = 0x0

.field public static final HGc:I = -0x1


# instance fields
.field public IGc:[I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public JGc:I

.field public KGc:Lbt;

.field public LGc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbt;",
            ">;"
        }
    .end annotation
.end field

.field public MGc:Z

.field public NGc:I

.field public OGc:I

.field public PGc:I

.field public Qma:I

.field public bgColor:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public height:I

.field public status:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lct;->IGc:[I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lct;->status:I

    .line 4
    iput v0, p0, Lct;->JGc:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lct;->LGc:Ljava/util/List;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lct;->Qma:I

    return-void
.end method


# virtual methods
.method public cra()I
    .locals 1

    .line 1
    iget v0, p0, Lct;->JGc:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lct;->height:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lct;->status:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lct;->width:I

    return v0
.end method
