.class public Lcom/sdk/doutu/ui/activity/DTActivity9$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity9;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity9;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$8;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x299b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$8;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity9;->e(Lcom/sdk/doutu/ui/activity/DTActivity9;)Lcom/sdk/doutu/view/turntable/ThreeTurnTables;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$8;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/a;->m()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
