.class public Lxdc;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public id:Ljava/lang/String;

.field public rJh:I

.field public sJh:I

.field public tJh:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxdc;->id:Ljava/lang/String;

    .line 3
    iput p2, p0, Lxdc;->rJh:I

    .line 4
    iput p3, p0, Lxdc;->sJh:I

    .line 5
    iput p4, p0, Lxdc;->tJh:I

    return-void
.end method
