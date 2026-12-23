.class public Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Node"
.end annotation


# instance fields
.field public end:J

.field public hrc:J

.field public next:Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;

.field public start:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->start:J

    .line 3
    iput-wide v0, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->hrc:J

    .line 4
    iput-wide v0, p0, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder$b;->end:J

    return-void
.end method
