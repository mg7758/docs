.class public final Lro;
.super LGo;
.source "SogouSource"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, LGo;-><init>()V

    iput-object p1, p0, Lro;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lro;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lro;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lho;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lho;",
            ")TT;"
        }
    .end annotation

    const/16 v0, 0xb82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LHo;

    new-instance v2, Lso;

    invoke-direct {v2, p0, p2}, Lso;-><init>(Lro;Lho;)V

    invoke-direct {v1, v2}, LHo;-><init>(Lqo;)V

    invoke-virtual {v1, p1}, LHo;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
