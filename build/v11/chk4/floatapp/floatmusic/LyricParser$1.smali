.class final Lfloatapp/floatmusic/LyricParser$1;
.super Ljava/lang/Object;
.source "LyricParser.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/LyricParser;->parse(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lfloatapp/floatmusic/LyricParser$Line;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lfloatapp/floatmusic/LyricParser$Line;Lfloatapp/floatmusic/LyricParser$Line;)I
    .registers 6

    .line 174
    iget-wide v0, p1, Lfloatapp/floatmusic/LyricParser$Line;->timeMs:J

    iget-wide p1, p2, Lfloatapp/floatmusic/LyricParser$Line;->timeMs:J

    sub-long/2addr v0, p1

    .line 175
    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-gez v2, :cond_d

    const/4 p1, -0x1

    goto :goto_14

    :cond_d
    cmp-long v2, v0, p1

    if-lez v2, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 171
    check-cast p1, Lfloatapp/floatmusic/LyricParser$Line;

    check-cast p2, Lfloatapp/floatmusic/LyricParser$Line;

    invoke-virtual {p0, p1, p2}, Lfloatapp/floatmusic/LyricParser$1;->compare(Lfloatapp/floatmusic/LyricParser$Line;Lfloatapp/floatmusic/LyricParser$Line;)I

    move-result p1

    return p1
.end method
