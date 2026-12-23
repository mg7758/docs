.class public final LVC;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LcD$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcD;->b(Ljava/lang/String;ILcom/qihoo360/loader2/PluginBinderInfo;)LzC;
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
.field public final synthetic LVc:I

.field public final synthetic MVc:Ljava/lang/String;

.field public final synthetic val$info:Lcom/qihoo360/loader2/PluginBinderInfo;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/qihoo360/loader2/PluginBinderInfo;)V
    .locals 0

    .line 1
    iput p1, p0, LVC;->LVc:I

    iput-object p2, p0, LVC;->MVc:Ljava/lang/String;

    iput-object p3, p0, LVC;->val$info:Lcom/qihoo360/loader2/PluginBinderInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1d35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LVC;->call()LzC;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public call()LzC;
    .locals 6

    const/16 v0, 0x1d34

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

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LcD$b;

    .line 3
    iget v4, p0, LVC;->LVc:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    .line 4
    iget-object v4, v2, LcD$b;->RUc:Ljava/lang/String;

    const-string/jumbo v5, "ui"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v4}, LkE;->ul(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    iget-object v4, v2, LcD$b;->RUc:Ljava/lang/String;

    iget v5, p0, LVC;->LVc:I

    invoke-static {v5}, LcD;->access$300(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 7
    :cond_1
    iget-object v4, v2, LcD$b;->RUc:Ljava/lang/String;

    iget-object v5, p0, LVC;->MVc:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v2}, LcD;->b(LcD$b;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 10
    :cond_3
    iget-object v1, v2, LcD$b;->SUc:Landroid/os/IBinder;

    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v1

    if-nez v1, :cond_4

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 12
    :cond_4
    iget-object v1, p0, LVC;->val$info:Lcom/qihoo360/loader2/PluginBinderInfo;

    iget v3, v2, LcD$b;->pid:I

    iput v3, v1, Lcom/qihoo360/loader2/PluginBinderInfo;->pid:I

    .line 13
    iget v3, v2, LcD$b;->index:I

    iput v3, v1, Lcom/qihoo360/loader2/PluginBinderInfo;->index:I

    .line 14
    iget-object v1, v2, LcD$b;->PVc:LzC;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method
