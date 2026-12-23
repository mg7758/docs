.class public LKcc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKcc$a;
    }
.end annotation


# instance fields
.field public AHh:I

.field public BHh:Z

.field public CHh:I

.field public DHh:I

.field public EHh:Z

.field public FHh:Z

.field public GHh:Z

.field public Gxb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public HHh:Ljava/lang/String;

.field public IHh:Z

.field public JHh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public KHh:Ljava/lang/String;

.field public LHh:Z

.field public MHh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public _zb:I

.field public mAsrStrategy:I

.field public zHh:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LKcc;->zHh:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LKcc;->AHh:I

    .line 4
    iput-boolean v0, p0, LKcc;->BHh:Z

    const/4 v1, 0x1

    .line 5
    iput v1, p0, LKcc;->CHh:I

    const/4 v2, 0x2

    .line 6
    iput v2, p0, LKcc;->DHh:I

    .line 7
    iput-boolean v1, p0, LKcc;->EHh:Z

    .line 8
    iput-boolean v0, p0, LKcc;->FHh:Z

    .line 9
    iput-boolean v0, p0, LKcc;->GHh:Z

    .line 10
    iput-object p1, p0, LKcc;->Gxb:Ljava/util/List;

    .line 11
    iput-boolean p2, p0, LKcc;->EHh:Z

    return-void
.end method
