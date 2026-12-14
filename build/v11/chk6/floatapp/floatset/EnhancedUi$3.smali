.class final Lfloatapp/floatset/EnhancedUi$3;
.super Ljava/lang/Object;
.source "EnhancedUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final button:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/EnhancedUi$3;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lfloatapp/floatset/EnhancedUi$3;->button:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lfloatapp/floatset/EnhancedUi$3;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lfloatapp/floatset/EnhancedUi;->lightDistText:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_19

    :cond_13
    iget-object v0, p0, Lfloatapp/floatset/EnhancedUi$3;->button:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_19
    iget-object v0, p0, Lfloatapp/floatset/EnhancedUi$3;->button:Landroid/view/View;

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_20
    return-void
.end method
