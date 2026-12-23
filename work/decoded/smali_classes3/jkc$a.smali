.class public Ljkc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljkc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "TouchPoint"
.end annotation


# instance fields
.field public keycode:I

.field public final synthetic this$0:Ljkc;

.field public time:J

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Ljkc;IIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljkc$a;->this$0:Ljkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Ljkc$a;->x:I

    .line 3
    iput p3, p0, Ljkc$a;->y:I

    .line 4
    iput-wide p4, p0, Ljkc$a;->time:J

    return-void
.end method

.method public constructor <init>(Ljkc;IIJI)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p5}, Ljkc$a;-><init>(Ljkc;IIJ)V

    .line 6
    iput p6, p0, Ljkc$a;->keycode:I

    return-void
.end method
