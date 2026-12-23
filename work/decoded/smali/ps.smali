.class public Lps;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lws;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lws;


# direct methods
.method public constructor <init>(Lws;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps;->a:Lws;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0xf21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lps;->a:Lws;

    invoke-static {v1}, Lws;->g(Lws;)LCr;

    move-result-object v1

    iget-object v2, p0, Lps;->a:Lws;

    invoke-static {v2}, Lws;->f(Lws;)LOr;

    move-result-object v2

    invoke-virtual {v1, v2}, LCr;->b(LOr;)V

    .line 2
    iget-object v1, p0, Lps;->a:Lws;

    invoke-static {v1}, Lws;->g(Lws;)LCr;

    move-result-object v1

    iget-object v2, p0, Lps;->a:Lws;

    invoke-static {v2}, Lws;->f(Lws;)LOr;

    move-result-object v2

    invoke-virtual {v1, v2}, LCr;->a(LOr;)V

    .line 3
    iget-object v1, p0, Lps;->a:Lws;

    iget-object v1, v1, Lds;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lps;->a:Lws;

    invoke-static {v1}, Lws;->g(Lws;)LCr;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Lps;->a:Lws;

    iget-object v3, v3, Lds;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lps;->a:Lws;

    iget-object v4, v4, Lds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, LCr;->a(ILjava/lang/String;Landroid/app/Activity;Ljava/lang/CharSequence;)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
