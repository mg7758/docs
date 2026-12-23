.class public Lrm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgm;


# instance fields
.field public final color:LSl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final fillEnabled:Z

.field public final fillType:Landroid/graphics/Path$FillType;

.field public final name:Ljava/lang/String;

.field public final opacity:LVl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;LSl;LVl;)V
    .locals 0
    .param p4    # LSl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # LVl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrm;->name:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lrm;->fillEnabled:Z

    .line 4
    iput-object p3, p0, Lrm;->fillType:Landroid/graphics/Path$FillType;

    .line 5
    iput-object p4, p0, Lrm;->color:LSl;

    .line 6
    iput-object p5, p0, Lrm;->opacity:LVl;

    return-void
.end method


# virtual methods
.method public a(LIk;Lzm;)LZk;
    .locals 1

    .line 1
    new-instance v0, Lcl;

    invoke-direct {v0, p1, p2, p0}, Lcl;-><init>(LIk;Lzm;Lrm;)V

    return-object v0
.end method

.method public getColor()LSl;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lrm;->color:LSl;

    return-object v0
.end method

.method public getFillType()Landroid/graphics/Path$FillType;
    .locals 1

    .line 1
    iget-object v0, p0, Lrm;->fillType:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrm;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOpacity()LVl;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lrm;->opacity:LVl;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrm;->fillEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
