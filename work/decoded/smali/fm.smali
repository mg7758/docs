.class public Lfm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgm;


# instance fields
.field public final _Ac:Z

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
.method public constructor <init>(Ljava/lang/String;Ldm;LXl;Z)V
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
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfm;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lfm;->position:Ldm;

    .line 4
    iput-object p3, p0, Lfm;->size:LXl;

    .line 5
    iput-boolean p4, p0, Lfm;->_Ac:Z

    return-void
.end method


# virtual methods
.method public Gn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfm;->_Ac:Z

    return v0
.end method

.method public a(LIk;Lzm;)LZk;
    .locals 1

    .line 1
    new-instance v0, Lbl;

    invoke-direct {v0, p1, p2, p0}, Lbl;-><init>(LIk;Lzm;Lfm;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfm;->name:Ljava/lang/String;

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
    iget-object v0, p0, Lfm;->position:Ldm;

    return-object v0
.end method

.method public getSize()LXl;
    .locals 1

    .line 1
    iget-object v0, p0, Lfm;->size:LXl;

    return-object v0
.end method
