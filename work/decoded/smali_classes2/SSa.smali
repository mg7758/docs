.class public LSSa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public hrc:Z

.field public isDownloading:Z

.field public position:I

.field public zof:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LSSa;->isDownloading:Z

    .line 3
    iput-boolean v0, p0, LSSa;->hrc:Z

    return-void
.end method


# virtual methods
.method public Azb()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSSa;->zof:J

    return-wide v0
.end method

.method public Chb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LSSa;->isDownloading:Z

    return v0
.end method

.method public Jb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSSa;->zof:J

    return-void
.end method

.method public Jl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LSSa;->isDownloading:Z

    return-void
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, LSSa;->position:I

    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LSSa;->hrc:Z

    return v0
.end method

.method public setPaused(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LSSa;->hrc:Z

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, LSSa;->position:I

    return-void
.end method
