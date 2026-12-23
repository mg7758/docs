.class public final LlNb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnNb;->ha(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$callback:LWga;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic zUg:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;LWga;)V
    .locals 0

    .line 1
    iput p1, p0, LlNb;->zUg:I

    iput-object p2, p0, LlNb;->val$context:Landroid/content/Context;

    iput-object p3, p0, LlNb;->val$callback:LWga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xe73d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9f5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget v2, p0, LlNb;->zUg:I

    const/4 v3, 0x1

    const v4, 0xfa000

    const-wide/16 v7, 0x3e8

    if-ne v2, v3, :cond_3

    .line 3
    iget-object v2, p0, LlNb;->val$context:Landroid/content/Context;

    invoke-static {v2}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v2

    invoke-virtual {v2}, LINb;->DGa()J

    move-result-wide v2

    div-long/2addr v2, v7

    .line 4
    iget-object v5, p0, LlNb;->val$context:Landroid/content/Context;

    invoke-static {v5}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v5

    invoke-virtual {v5}, LaNb;->Eac()LgNb;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, LgNb;->ec(J)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_1

    iget-object v3, p0, LlNb;->val$context:Landroid/content/Context;

    invoke-static {v3}, Lyfa;->Ud(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v2}, LKNb;->Pd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_info_count"

    .line 7
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 8
    :cond_2
    :goto_0
    invoke-static {v1}, LnNb;->access$102(Z)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    .line 10
    iget-object v2, p0, LlNb;->val$context:Landroid/content/Context;

    invoke-static {v2}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object v2

    invoke-virtual {v2}, LINb;->DGa()J

    move-result-wide v2

    div-long/2addr v2, v7

    .line 11
    iget-object v5, p0, LlNb;->val$context:Landroid/content/Context;

    invoke-static {v5}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v5

    invoke-virtual {v5}, LaNb;->Eac()LgNb;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, LgNb;->getUserAppInfoTimestamp(J)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_4

    iget-object v3, p0, LlNb;->val$context:Landroid/content/Context;

    invoke-static {v3}, Lyfa;->Ud(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    invoke-static {v2}, LKNb;->Pd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_info_time"

    .line 14
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 15
    :cond_5
    :goto_1
    invoke-static {v1}, LnNb;->access$102(Z)Z

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_6
    :goto_2
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    invoke-static {v1}, LnNb;->access$102(Z)Z

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_7
    iget-object v3, p0, LlNb;->val$context:Landroid/content/Context;

    const/16 v4, 0x130

    const/4 v5, 0x0

    const/4 v7, 0x1

    iget-object v8, p0, LlNb;->val$callback:LWga;

    invoke-static/range {v3 .. v8}, LnNb;->a(Landroid/content/Context;ILjava/util/HashMap;Ljava/util/HashMap;ZLWga;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
