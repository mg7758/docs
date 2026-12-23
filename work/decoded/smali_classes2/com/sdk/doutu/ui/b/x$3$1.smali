.class public Lcom/sdk/doutu/ui/b/x$3$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/x$3;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/x$3;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/x$3;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/x$3$1;->a:Lcom/sdk/doutu/ui/b/x$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2cf5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/x$3$1;->a:Lcom/sdk/doutu/ui/b/x$3;

    iget-object v0, v0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/b/x;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x$3$1;->a:Lcom/sdk/doutu/ui/b/x$3;

    iget-object v1, v1, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/x;->b(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/b/ae;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/ae;->s()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3ee

    invoke-static {v0, v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
