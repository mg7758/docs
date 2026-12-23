.class public Lqac$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CandidateThemeExternalInfo"
.end annotation


# instance fields
.field public pmh:D

.field public qmh:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lqac$a;->pmh:D

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lqac$a;->qmh:Z

    return-void
.end method
