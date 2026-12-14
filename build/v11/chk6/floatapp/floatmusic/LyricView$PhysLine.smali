.class Lfloatapp/floatmusic/LyricView$PhysLine;
.super Ljava/lang/Object;
.source "LyricView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/LyricView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PhysLine"
.end annotation


# instance fields
.field charStart:I

.field text:Ljava/lang/String;

.field timeMs:J

.field words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricParser$Word;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfloatapp/floatmusic/LyricView$1;)V
    .registers 2

    .line 35
    invoke-direct {p0}, Lfloatapp/floatmusic/LyricView$PhysLine;-><init>()V

    return-void
.end method
