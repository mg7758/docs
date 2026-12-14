.class public Lfloatapp/floatmusic/LyricParser$Word;
.super Ljava/lang/Object;
.source "LyricParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/LyricParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Word"
.end annotation


# instance fields
.field public final endMs:J

.field public final startMs:J

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .registers 6

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-wide p1, p0, Lfloatapp/floatmusic/LyricParser$Word;->startMs:J

    .line 50
    iput-wide p3, p0, Lfloatapp/floatmusic/LyricParser$Word;->endMs:J

    .line 51
    iput-object p5, p0, Lfloatapp/floatmusic/LyricParser$Word;->text:Ljava/lang/String;

    .line 52
    return-void
.end method
