.class public abstract Ldec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements L_gc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "L_gc;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cKh:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public dKh:I

.field public drb:I

.field public eKh:I

.field public kKa:I

.field public mContext:Landroid/content/Context;

.field public mDensity:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldec;->mContext:Landroid/content/Context;

    .line 3
    iget-object p1, p0, Ldec;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Ldec;->mDensity:F

    return-void
.end method


# virtual methods
.method public abstract Dm()V
.end method

.method public abstract Zlc()V
.end method

.method public abstract b(Landroid/view/ViewGroup;)V
.end method

.method public abstract d(Landroid/view/ViewGroup;)V
.end method

.method public abstract f(Landroid/view/ViewGroup;)V
.end method

.method public declared-synchronized sa(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ldec;->cKh:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setMargins(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Ldec;->drb:I

    .line 2
    iput p2, p0, Ldec;->kKa:I

    .line 3
    iput p3, p0, Ldec;->dKh:I

    .line 4
    iput p4, p0, Ldec;->eKh:I

    return-void
.end method
