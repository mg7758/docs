.class public LEx$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LHx$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResourceViewTransitionAnimationFactory"
.end annotation


# instance fields
.field public final jNc:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LEx$b;->jNc:I

    return-void
.end method


# virtual methods
.method public ka(Landroid/content/Context;)Landroid/view/animation/Animation;
    .locals 1

    .line 1
    iget v0, p0, LEx$b;->jNc:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1
.end method
