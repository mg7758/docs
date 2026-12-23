.class public Lydc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final uJh:I = 0x0

.field public static final vJh:I = 0x1

.field public static final wJh:I = 0x2


# instance fields
.field public _fe:Z

.field public curShowTime:I

.field public endTime:J

.field public id:Ljava/lang/String;

.field public isFinishDownload:Z

.field public mKeywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public showLimit:I

.field public startTime:J

.field public type:I

.field public xJh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public yJh:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lydc;->curShowTime:I

    .line 3
    iput-boolean v0, p0, Lydc;->isFinishDownload:Z

    .line 4
    iput-boolean v0, p0, Lydc;->_fe:Z

    return-void
.end method
