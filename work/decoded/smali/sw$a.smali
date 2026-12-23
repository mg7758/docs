.class public Lsw$a;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DelayTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final NMc:J

.field public final handler:Landroid/os/Handler;

.field public final index:I

.field public resource:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvx;-><init>()V

    .line 2
    iput-object p1, p0, Lsw$a;->handler:Landroid/os/Handler;

    .line 3
    iput p2, p0, Lsw$a;->index:I

    .line 4
    iput-wide p3, p0, Lsw$a;->NMc:J

    return-void
.end method


# virtual methods
.method public mta()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lsw$a;->resource:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;LCx;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LCx<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lsw$a;->resource:Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p0, Lsw$a;->handler:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lsw$a;->handler:Landroid/os/Handler;

    iget-wide v0, p0, Lsw$a;->NMc:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lsw$a;->onResourceReady(Landroid/graphics/Bitmap;LCx;)V

    return-void
.end method
