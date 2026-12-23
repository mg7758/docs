.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2813

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5;

    iget-object v0, v0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
