.class public LEx$a;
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
    name = "ConcreteViewTransitionAnimationFactory"
.end annotation


# instance fields
.field public final animation:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LEx$a;->animation:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public ka(Landroid/content/Context;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p1, p0, LEx$a;->animation:Landroid/view/animation/Animation;

    return-object p1
.end method
