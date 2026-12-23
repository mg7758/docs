.class public Lcom/sdk/doutu/ui/activity/DTActivity9$5$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity9$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity9$5;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity9$5;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$5$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity9$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2997

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$5$1;->a:Lcom/sdk/doutu/ui/activity/DTActivity9$5;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/DTActivity9$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/activity/a;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
