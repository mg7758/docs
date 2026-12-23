.class public LUz;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LnA;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUz;->a:Landroid/content/Context;

    iput-object p2, p0, LUz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1365

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "cached"

    invoke-static {p1, v1}, LLz;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1364

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    invoke-static {p1, p2, v1}, LOz;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a()V
    .locals 5

    const/16 v0, 0x1363

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LUz;->a:Landroid/content/Context;

    const-string/jumbo v2, "state"

    invoke-static {v1, v2}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "V1CompatibleReportTask"

    const-string v2, "checkAndReportV1Data: get sharedPreference error."

    :goto_0
    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "events"

    invoke-virtual {p0, v1, v2}, LUz;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "activities"

    invoke-virtual {p0, v1, v3}, LUz;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LUz;->a:Landroid/content/Context;

    invoke-virtual {p0, v3}, LUz;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LUz;->a:Landroid/content/Context;

    invoke-virtual {p0, v4}, LUz;->b(Landroid/content/Context;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v1, "V1CompatibleReportTask"

    const-string v2, "checkAndReportV1Data: No cached V1 data found."

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v1, v3}, LUz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final a(LTz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x136a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LUz;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v1}, LTz;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LUz;->b:Ljava/lang/String;

    invoke-interface {p1, p3, p2}, LTz;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LUz;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, LTz;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1368

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1, p2}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1369

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LVz;

    invoke-direct {v1}, LVz;-><init>()V

    invoke-virtual {p0, v1, p1, p3}, LUz;->a(LTz;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LWz;

    invoke-direct {p1}, LWz;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, LUz;->a(LTz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1366

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "state"

    invoke-virtual {p0, p1, v1}, LUz;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "sessioncontext"

    invoke-virtual {p0, p1, v1}, LUz;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "flag"

    invoke-virtual {p0, p1, v1}, LUz;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LUz;->c(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1367

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "cached"

    invoke-static {p1, v1}, LLz;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 1

    const/16 v0, 0x136b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, LUz;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
