.class public Lgbc$d;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KBExternalInfo"
.end annotation


# instance fields
.field public IBh:I

.field public JBh:I

.field public KBh:I

.field public LBh:D

.field public MBh:D

.field public NBh:D

.field public OBh:I

.field public PBh:I

.field public QBh:I

.field public RBh:I

.field public SBh:I

.field public TBh:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgbc$d;->IBh:I

    .line 3
    iput v0, p0, Lgbc$d;->JBh:I

    .line 4
    iput v0, p0, Lgbc$d;->KBh:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lgbc$d;->LBh:D

    .line 6
    iput-wide v1, p0, Lgbc$d;->MBh:D

    .line 7
    iput-wide v1, p0, Lgbc$d;->NBh:D

    .line 8
    iput v0, p0, Lgbc$d;->OBh:I

    .line 9
    iput v0, p0, Lgbc$d;->PBh:I

    .line 10
    iput v0, p0, Lgbc$d;->QBh:I

    .line 11
    iput v0, p0, Lgbc$d;->RBh:I

    .line 12
    iput v0, p0, Lgbc$d;->SBh:I

    .line 13
    iput-boolean v0, p0, Lgbc$d;->TBh:Z

    return-void
.end method
