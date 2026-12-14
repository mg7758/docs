.class public Lfloatapp/floatmusic/LyricParser$Line;
.super Ljava/lang/Object;
.source "LyricParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/LyricParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Line"
.end annotation


# instance fields
.field public final text:Ljava/lang/String;

.field public final timeMs:J

.field public final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricParser$Word;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .registers 5

    .line 32
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lfloatapp/floatmusic/LyricParser$Line;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 33
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricParser$Word;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-wide p1, p0, Lfloatapp/floatmusic/LyricParser$Line;->timeMs:J

    .line 37
    iput-object p3, p0, Lfloatapp/floatmusic/LyricParser$Line;->text:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    .line 39
    return-void
.end method
