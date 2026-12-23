.class public LDec$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigInfo"
.end annotation


# instance fields
.field public AHh:I

.field public BHh:Z

.field public CHh:I

.field public DHh:I

.field public bhc:Ljava/lang/String;

.field public mActionType:I

.field public uLh:Z

.field public vLh:I

.field public wLh:I

.field public xLh:I

.field public yLh:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LDec$a;->AHh:I

    .line 3
    iput-boolean v0, p0, LDec$a;->BHh:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LDec$a;->uLh:Z

    .line 5
    iput v0, p0, LDec$a;->CHh:I

    const/4 v1, 0x2

    .line 6
    iput v1, p0, LDec$a;->DHh:I

    const v1, 0xea60

    .line 7
    iput v1, p0, LDec$a;->vLh:I

    .line 8
    iput v0, p0, LDec$a;->wLh:I

    return-void
.end method
