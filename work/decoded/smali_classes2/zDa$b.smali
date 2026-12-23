.class public LzDa$b;
.super LzDa$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzDa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PicCollectionDetail"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, LzDa$a;-><init>()V

    .line 2
    iput-object p1, p0, LzDa$a;->tye:Ljava/lang/String;

    .line 3
    iput p2, p0, LzDa$a;->Cye:I

    .line 4
    iput p3, p0, LzDa$a;->Dye:I

    .line 5
    iput p4, p0, LzDa$a;->Eye:I

    .line 6
    iput p5, p0, LzDa$a;->Gye:I

    return-void
.end method
