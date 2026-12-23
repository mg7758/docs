.class public LaB;
.super LbB;
.source "SogouSource"

# interfaces
.implements LWA;


# instance fields
.field public b:Landroid/content/Context;


# virtual methods
.method public a(LXA;Z)V
    .locals 3

    const/16 v0, 0x1469

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "refreshLogCollection() is executed."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LZA;->b()LZA;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LZA;->b(LXA;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;LXA;)V
    .locals 3

    const/16 v0, 0x1468

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "enableLogCollection() is executed."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LZA;->b()LZA;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LZA;->b(Landroid/content/Context;LXA;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LgA;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x146b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "autoCollect() is executed."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "HianalyticsSDK"

    const-string v1, "autoCollect() eventTypes is null,End this method!"

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "HianalyticsSDK"

    const-string v2, "autoCollect() executed."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LgA;->Eci:LgA;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LaB;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "HianalyticsSDK"

    const-string v2, "autoCollect: APP_FIRST_RUN"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, L_A;->a()L_A;

    move-result-object v1

    invoke-virtual {v1}, L_A;->b()V

    :cond_1
    iget-object v1, p0, LaB;->b:Landroid/content/Context;

    invoke-static {v1}, LTy;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LaB;->b:Landroid/content/Context;

    const-string v3, "global_v2"

    invoke-static {v2, v3}, LfB;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "app_ver"

    const-string v4, ""

    invoke-static {v2, v3, v4}, LfB;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, LgA;->Dci:LgA;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1, v2}, LaB;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "HianalyticsSDK"

    const-string v4, "autoCollect: APP_UPGRADE"

    invoke-static {v3, v4}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, L_A;->a()L_A;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, L_A;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LgA;->Fci:LgA;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "HianalyticsSDK"

    const-string v1, "autoCollect: APP_CRUSH : true"

    invoke-static {p1, v1}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, L_A;->a()L_A;

    move-result-object p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const-string p1, "HianalyticsSDK"

    const-string v1, "autoCollect: APP_CRUSH : false"

    invoke-static {p1, v1}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, L_A;->a()L_A;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, L_A;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a()Z
    .locals 6

    const/16 v0, 0x146d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LaB;->b:Landroid/content/Context;

    const-string v2, "global_v2"

    invoke-static {v1, v2}, LfB;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "isFirstRun"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2, v3}, LfB;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const-string v4, "isFirstRun"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, v4, v5}, LfB;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x146c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public cj()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x146a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "handleV1Cache() is executed."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, L_A;->a()L_A;

    move-result-object v1

    const-string v2, "_instance_ex_tag"

    invoke-virtual {v1, v2}, L_A;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1467

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "onStartApp() is executed."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "startType"

    const/16 v2, 0x1000

    invoke-static {v1, p1, v2}, LhB;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "startCMD"

    invoke-static {v1, p2, v2}, LhB;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, L_A;->a()L_A;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, L_A;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_1
    const-string p1, "HianalyticsSDK"

    const-string p2, "onStartApp() Parameter error, please enter the correct parameter"

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
