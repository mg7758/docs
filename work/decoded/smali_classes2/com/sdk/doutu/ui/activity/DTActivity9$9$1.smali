.class public Lcom/sdk/doutu/ui/activity/DTActivity9$9$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity9$9;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity9$9;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity9$9;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$9$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity9$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x299d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$9$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity9$9;

    iget-object v0, v0, Lcom/sdk/doutu/ui/activity/DTActivity9$9;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->b(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
