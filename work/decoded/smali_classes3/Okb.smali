.class public LOkb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final wTf:I = 0x0

.field public static final xTf:I = 0x1


# instance fields
.field public index:I

.field public type:I

.field public vfd:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, LOkb;->type:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LOkb;->type:I

    .line 3
    iput-object p2, p0, LOkb;->vfd:Ljava/lang/Object;

    .line 4
    iput p3, p0, LOkb;->index:I

    return-void
.end method
