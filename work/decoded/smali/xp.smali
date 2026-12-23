.class public final Lxp;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ltp;
    .locals 1

    const/16 v0, 0xc56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lup;->a(Landroid/content/Context;Ljava/lang/String;)Ltp;

    move-result-object p0

    goto :goto_0
.end method
