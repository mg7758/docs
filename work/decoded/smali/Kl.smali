.class public LKl;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final NAc:Landroid/graphics/PointF;

.field public final OAc:Landroid/graphics/PointF;

.field public final PAc:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LKl;->NAc:Landroid/graphics/PointF;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LKl;->OAc:Landroid/graphics/PointF;

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LKl;->PAc:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LKl;->NAc:Landroid/graphics/PointF;

    .line 7
    iput-object p2, p0, LKl;->OAc:Landroid/graphics/PointF;

    .line 8
    iput-object p3, p0, LKl;->PAc:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public Doa()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, LKl;->NAc:Landroid/graphics/PointF;

    return-object v0
.end method

.method public Eoa()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, LKl;->OAc:Landroid/graphics/PointF;

    return-object v0
.end method

.method public Foa()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, LKl;->PAc:Landroid/graphics/PointF;

    return-object v0
.end method

.method public J(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, LKl;->NAc:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public K(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, LKl;->OAc:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public L(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, LKl;->PAc:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
