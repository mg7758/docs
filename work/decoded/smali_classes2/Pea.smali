.class public LPea;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public UKd:LPea;

.field public delay:I

.field public image:Landroid/graphics/Bitmap;

.field public index:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LPea;->UKd:LPea;

    .line 3
    iput-object p1, p0, LPea;->image:Landroid/graphics/Bitmap;

    .line 4
    iput p2, p0, LPea;->delay:I

    .line 5
    iput p3, p0, LPea;->index:I

    return-void
.end method
