.class Lfloatapp/floatset/FloatingButtonHelper$AnimListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatingButtonHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatset/FloatingButtonHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "AnimListener"
.end annotation


# instance fields
.field private final this$0:Lfloatapp/floatset/FloatingButtonHelper;


# direct methods
.method constructor <init>(Lfloatapp/floatset/FloatingButtonHelper;)V
    .registers 2

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$AnimListener;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    return-void
.end method

.method static access$0(Lfloatapp/floatset/FloatingButtonHelper$AnimListener;)Lfloatapp/floatset/FloatingButtonHelper;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/FloatingButtonHelper$AnimListener;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    return-object p0
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/Animator;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 165
    iget-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$AnimListener;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    invoke-virtual {p1}, Lfloatapp/floatset/FloatingButtonHelper;->保存位置()V

    return-void
.end method
