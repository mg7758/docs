.class public Lcom/sdk/doutu/ui/presenter/g$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/g;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/g;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/g;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/g$3;->b:Lcom/sdk/doutu/ui/presenter/g;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/g$3;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2e06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/g$3;->b:Lcom/sdk/doutu/ui/presenter/g;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/g;->b(Lcom/sdk/doutu/ui/presenter/g;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/g$3;->b:Lcom/sdk/doutu/ui/presenter/g;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/g$3;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/g;->a(Lcom/sdk/doutu/ui/presenter/g;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
