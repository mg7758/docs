.class public Lim;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgm;


# instance fields
.field public final bBc:Lkm;

.field public final cBc:LXl;

.field public final dBc:LTl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final eBc:LTl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final fillType:Landroid/graphics/Path$FillType;

.field public final name:Ljava/lang/String;

.field public final opacity:LVl;

.field public final rAc:LUl;

.field public final yTa:LXl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkm;Landroid/graphics/Path$FillType;LUl;LVl;LXl;LXl;LTl;LTl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lim;->bBc:Lkm;

    .line 3
    iput-object p3, p0, Lim;->fillType:Landroid/graphics/Path$FillType;

    .line 4
    iput-object p4, p0, Lim;->rAc:LUl;

    .line 5
    iput-object p5, p0, Lim;->opacity:LVl;

    .line 6
    iput-object p6, p0, Lim;->cBc:LXl;

    .line 7
    iput-object p7, p0, Lim;->yTa:LXl;

    .line 8
    iput-object p1, p0, Lim;->name:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lim;->dBc:LTl;

    .line 10
    iput-object p9, p0, Lim;->eBc:LTl;

    return-void
.end method


# virtual methods
.method public Moa()LXl;
    .locals 1

    .line 1
    iget-object v0, p0, Lim;->yTa:LXl;

    return-object v0
.end method

.method public Noa()LUl;
    .locals 1

    .line 1
    iget-object v0, p0, Lim;->rAc:LUl;

    return-object v0
.end method

.method public Ooa()LXl;
    .locals 1

    .line 1
    iget-object v0, p0, Lim;->cBc:LXl;

    return-object v0
.end method

.method public a(LIk;Lzm;)LZk;
    .locals 1

    .line 1
    new-instance v0, Ldl;

    invoke-direct {v0, p1, p2, p0}, Ldl;-><init>(LIk;Lzm;Lim;)V

    return-object v0
.end method

.method public getFillType()Landroid/graphics/Path$FillType;
    .locals 1

    .line 1
    iget-object v0, p0, Lim;->fillType:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public getGradientType()Lkm;
    .locals 1

    .line 1
    iget-object v0, p0, Lim;->bBc:Lkm;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lim;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOpacity()LVl;
    .locals 1

    .line 1
    iget-object v0, p0, Lim;->opacity:LVl;

    return-object v0
.end method
