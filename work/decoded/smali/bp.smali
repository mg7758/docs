.class public Lbp;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcp$a;

.field public final synthetic c:Lcp;


# direct methods
.method public constructor <init>(Lcp;Ljava/util/Map;Lcp$a;)V
    .locals 0

    iput-object p1, p0, Lbp;->c:Lcp;

    iput-object p2, p0, Lbp;->a:Ljava/util/Map;

    iput-object p3, p0, Lbp;->b:Lcp$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0xbf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LKo;

    iget-object v2, p0, Lbp;->c:Lcp;

    invoke-static {v2}, Lcp;->a(Lcp;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LKo;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lbp;->a:Ljava/util/Map;

    invoke-virtual {v1, v2}, LKo;->a(Ljava/util/Map;)I

    iget-object v1, p0, Lbp;->b:Lcp$a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lbp;->c:Lcp;

    invoke-virtual {v2}, Lcp;->Ipa()Lcp$b;

    move-result-object v2

    invoke-interface {v1, v2}, Lcp$a;->a(Lcp$b;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
