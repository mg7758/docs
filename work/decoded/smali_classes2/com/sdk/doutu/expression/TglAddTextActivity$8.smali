.class public Lcom/sdk/doutu/expression/TglAddTextActivity$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TglAddTextActivity;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TglAddTextActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$8;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x27b9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$8;->a:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->n(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/view/EditTextStyleView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
