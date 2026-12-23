.class public Ljk;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljk$a;
    }
.end annotation


# instance fields
.field public final Nyc:LTk;

.field public final Oyc:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Pyc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LDm;",
            ">;>;"
        }
    .end annotation
.end field

.field public Qyc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LMl;",
            ">;"
        }
    .end annotation
.end field

.field public Ryc:Landroid/support/v4/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LongSparseArray<",
            "LDm;",
            ">;"
        }
    .end annotation
.end field

.field public Syc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LDm;",
            ">;"
        }
    .end annotation
.end field

.field public Tyc:Landroid/graphics/Rect;

.field public Uyc:F

.field public Vyc:F

.field public Wyc:F

.field public characters:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "LNl;",
            ">;"
        }
    .end annotation
.end field

.field public images:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LJk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LTk;

    invoke-direct {v0}, LTk;-><init>()V

    iput-object v0, p0, Ljk;->Nyc:LTk;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljk;->Oyc:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public HE()LTk;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk;->Nyc:LTk;

    return-object v0
.end method

.method public Lh(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const-string v0, "LOTTIE"

    .line 1
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ljk;->Oyc:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Mh(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LDm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljk;->Pyc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public R(J)LDm;
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljk;->Ryc:Landroid/support/v4/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDm;

    return-object p1
.end method

.method public Yna()F
    .locals 2

    .line 1
    iget v0, p0, Ljk;->Vyc:F

    iget v1, p0, Ljk;->Uyc:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public Zna()F
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljk;->Vyc:F

    return v0
.end method

.method public _na()F
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljk;->Uyc:F

    return v0
.end method

.method public a(Landroid/graphics/Rect;FFFLjava/util/List;Landroid/support/v4/util/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroid/support/v4/util/SparseArrayCompat;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "FFF",
            "Ljava/util/List<",
            "LDm;",
            ">;",
            "Landroid/support/v4/util/LongSparseArray<",
            "LDm;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LDm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LJk;",
            ">;",
            "Landroid/support/v4/util/SparseArrayCompat<",
            "LNl;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LMl;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljk;->Tyc:Landroid/graphics/Rect;

    .line 2
    iput p2, p0, Ljk;->Uyc:F

    .line 3
    iput p3, p0, Ljk;->Vyc:F

    .line 4
    iput p4, p0, Ljk;->Wyc:F

    .line 5
    iput-object p5, p0, Ljk;->Syc:Ljava/util/List;

    .line 6
    iput-object p6, p0, Ljk;->Ryc:Landroid/support/v4/util/LongSparseArray;

    .line 7
    iput-object p7, p0, Ljk;->Pyc:Ljava/util/Map;

    .line 8
    iput-object p8, p0, Ljk;->images:Ljava/util/Map;

    .line 9
    iput-object p9, p0, Ljk;->characters:Landroid/support/v4/util/SparseArrayCompat;

    .line 10
    iput-object p10, p0, Ljk;->Qyc:Ljava/util/Map;

    return-void
.end method

.method public aoa()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljk;->images:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk;->Tyc:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getCharacters()Landroid/support/v4/util/SparseArrayCompat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/support/v4/util/SparseArrayCompat<",
            "LNl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljk;->characters:Landroid/support/v4/util/SparseArrayCompat;

    return-object v0
.end method

.method public getDuration()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljk;->Yna()F

    move-result v0

    iget v1, p0, Ljk;->Wyc:F

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    return v0
.end method

.method public getFonts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LMl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljk;->Qyc:Ljava/util/Map;

    return-object v0
.end method

.method public getFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Ljk;->Wyc:F

    return v0
.end method

.method public getImages()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LJk;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljk;->images:Ljava/util/Map;

    return-object v0
.end method

.method public getLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LDm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljk;->Syc:Ljava/util/List;

    return-object v0
.end method

.method public getWarnings()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ljk;->Oyc:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk;->Nyc:LTk;

    invoke-virtual {v0, p1}, LTk;->setEnabled(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ljk;->Syc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDm;

    const-string v3, "\t"

    .line 3
    invoke-virtual {v2, v3}, LDm;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
