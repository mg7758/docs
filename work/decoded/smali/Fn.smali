.class public LFn;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public ACc:F

.field public BCc:F

.field public CCc:F

.field public Uyc:F

.field public Vyc:F

.field public uCc:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public vCc:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bpa()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LFn;->vCc:Ljava/lang/Object;

    return-object v0
.end method

.method public Cpa()F
    .locals 1

    .line 1
    iget v0, p0, LFn;->BCc:F

    return v0
.end method

.method public Dpa()F
    .locals 1

    .line 1
    iget v0, p0, LFn;->ACc:F

    return v0
.end method

.method public Epa()F
    .locals 1

    .line 1
    iget v0, p0, LFn;->CCc:F

    return v0
.end method

.method public Fpa()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LFn;->uCc:Ljava/lang/Object;

    return-object v0
.end method

.method public Zna()F
    .locals 1

    .line 1
    iget v0, p0, LFn;->Vyc:F

    return v0
.end method

.method public _na()F
    .locals 1

    .line 1
    iget v0, p0, LFn;->Uyc:F

    return v0
.end method

.method public a(FFLjava/lang/Object;Ljava/lang/Object;FFF)LFn;
    .locals 0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTT;TT;FFF)",
            "LFn<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, LFn;->Uyc:F

    .line 2
    iput p2, p0, LFn;->Vyc:F

    .line 3
    iput-object p3, p0, LFn;->uCc:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, LFn;->vCc:Ljava/lang/Object;

    .line 5
    iput p5, p0, LFn;->ACc:F

    .line 6
    iput p6, p0, LFn;->BCc:F

    .line 7
    iput p7, p0, LFn;->CCc:F

    return-object p0
.end method
