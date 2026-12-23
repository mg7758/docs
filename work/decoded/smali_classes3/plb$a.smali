.class public Lplb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lplb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DownloadInfo"
.end annotation


# instance fields
.field public NTf:I

.field public PTf:Ljava/lang/String;

.field public checksum:Ljava/lang/String;

.field public uWf:I

.field public url:Ljava/lang/String;

.field public vWf:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lplb$a;->url:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lplb$a;->checksum:Ljava/lang/String;

    .line 4
    iput p3, p0, Lplb$a;->uWf:I

    .line 5
    iput-boolean p4, p0, Lplb$a;->vWf:Z

    .line 6
    iput p5, p0, Lplb$a;->NTf:I

    .line 7
    iput-object p6, p0, Lplb$a;->PTf:Ljava/lang/String;

    return-void
.end method
