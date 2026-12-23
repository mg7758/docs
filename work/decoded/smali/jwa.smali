.class public Ljwa;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public qbe:Z

.field public rbe:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljwa;->qbe:Z

    .line 3
    iput-boolean v0, p0, Ljwa;->rbe:Z

    return-void
.end method
