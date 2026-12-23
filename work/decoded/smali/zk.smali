.class public Lzk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIk;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LIk;


# direct methods
.method public constructor <init>(LIk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzk;->this$0:LIk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzk;->this$0:LIk;

    invoke-static {p1}, LIk;->a(LIk;)LBm;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lzk;->this$0:LIk;

    invoke-static {p1}, LIk;->a(LIk;)LBm;

    move-result-object p1

    iget-object v0, p0, Lzk;->this$0:LIk;

    invoke-static {v0}, LIk;->b(LIk;)LAn;

    move-result-object v0

    invoke-virtual {v0}, LAn;->Bn()F

    move-result v0

    invoke-virtual {p1, v0}, LBm;->setProgress(F)V

    :cond_0
    return-void
.end method
