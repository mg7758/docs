.class public final LWC;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LcD$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcD;->a(ILcom/qihoo360/loader2/PluginBinderInfo;)LzC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LcD$a<",
        "LzC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic JVc:I

.field public final synthetic val$info:Lcom/qihoo360/loader2/PluginBinderInfo;


# direct methods
.method public constructor <init>(ILcom/qihoo360/loader2/PluginBinderInfo;)V
    .locals 0

    .line 1
    iput p1, p0, LWC;->JVc:I

    iput-object p2, p0, LWC;->val$info:Lcom/qihoo360/loader2/PluginBinderInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1d37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LWC;->call()LzC;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public call()LzC;
    .locals 6

    const/16 v0, 0x1d36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {}, LcD;->access$200()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LcD$b;

    .line 3
    iget v4, v2, LcD$b;->pid:I

    iget v5, p0, LWC;->JVc:I

    if-eq v4, v5, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v2}, LcD;->b(LcD$b;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 6
    :cond_1
    iget-object v1, v2, LcD$b;->SUc:Landroid/os/IBinder;

    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 8
    :cond_2
    iget-object v1, p0, LWC;->val$info:Lcom/qihoo360/loader2/PluginBinderInfo;

    iget v3, v2, LcD$b;->pid:I

    iput v3, v1, Lcom/qihoo360/loader2/PluginBinderInfo;->pid:I

    .line 9
    iget v3, v2, LcD$b;->index:I

    iput v3, v1, Lcom/qihoo360/loader2/PluginBinderInfo;->index:I

    .line 10
    iget-object v1, v2, LcD$b;->PVc:LzC;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method
