.class public Lom;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgm;


# instance fields
.field public final cornerRadius:LTl;

.field public final name:Ljava/lang/String;

.field public final position:Ldm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldm<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final size:LXl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldm;LXl;LTl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldm<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LXl;",
            "LTl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lom;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lom;->position:Ldm;

    .line 4
    iput-object p3, p0, Lom;->size:LXl;

    .line 5
    iput-object p4, p0, Lom;->cornerRadius:LTl;

    return-void
.end method


# virtual methods
.method public a(LIk;Lzm;)LZk;
    .locals 1

    .line 1
    new-instance v0, Lnl;

    invoke-direct {v0, p1, p2, p0}, Lnl;-><init>(LIk;Lzm;Lom;)V

    return-object v0
.end method

.method public getCornerRadius()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lom;->cornerRadius:LTl;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lom;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition()Ldm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldm<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lom;->position:Ldm;

    return-object v0
.end method

.method public getSize()LXl;
    .locals 1

    .line 1
    iget-object v0, p0, Lom;->size:LXl;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RectangleShape{position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom;->position:Ldm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom;->size:LXl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
