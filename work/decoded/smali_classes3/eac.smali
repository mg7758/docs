.class public Leac;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public content:I

.field public isSelected:Z

.field public omh:Z

.field public title:I

.field public type:I


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Leac;-><init>(IIIZZ)V

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Leac;->type:I

    .line 3
    iput p2, p0, Leac;->title:I

    .line 4
    iput p3, p0, Leac;->content:I

    .line 5
    iput-boolean p4, p0, Leac;->isSelected:Z

    .line 6
    iput-boolean p5, p0, Leac;->omh:Z

    return-void
.end method
