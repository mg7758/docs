.class public final Lzx$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LHx$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DefaultViewTransitionAnimationFactory"
.end annotation


# instance fields
.field public final durationMillis:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lzx$b;->durationMillis:I

    return-void
.end method


# virtual methods
.method public ka(Landroid/content/Context;)Landroid/view/animation/Animation;
    .locals 2

    .line 1
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 2
    iget v0, p0, Lzx$b;->durationMillis:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    return-object p1
.end method
