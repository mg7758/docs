.class public LLs;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLs$b;,
        LLs$a;,
        LLs$e;,
        LLs$d;,
        LLs$c;
    }
.end annotation


# instance fields
.field public final AFc:Lzw;

.field public final BFc:Lax;

.field public final CFc:Lcx;

.field public final DFc:Lbx;

.field public final EFc:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field public final vFc:Luv;

.field public final wFc:L_w;

.field public final xFc:Ldx;

.field public final yFc:Lex;

.field public final zFc:Lwt;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcx;

    invoke-direct {v0}, Lcx;-><init>()V

    iput-object v0, p0, LLs;->CFc:Lcx;

    .line 3
    new-instance v0, Lbx;

    invoke-direct {v0}, Lbx;-><init>()V

    iput-object v0, p0, LLs;->DFc:Lbx;

    .line 4
    invoke-static {}, LYx;->yta()Landroid/support/v4/util/Pools$Pool;

    move-result-object v0

    iput-object v0, p0, LLs;->EFc:Landroid/support/v4/util/Pools$Pool;

    .line 5
    new-instance v0, Luv;

    iget-object v1, p0, LLs;->EFc:Landroid/support/v4/util/Pools$Pool;

    invoke-direct {v0, v1}, Luv;-><init>(Landroid/support/v4/util/Pools$Pool;)V

    iput-object v0, p0, LLs;->vFc:Luv;

    .line 6
    new-instance v0, L_w;

    invoke-direct {v0}, L_w;-><init>()V

    iput-object v0, p0, LLs;->wFc:L_w;

    .line 7
    new-instance v0, Ldx;

    invoke-direct {v0}, Ldx;-><init>()V

    iput-object v0, p0, LLs;->xFc:Ldx;

    .line 8
    new-instance v0, Lex;

    invoke-direct {v0}, Lex;-><init>()V

    iput-object v0, p0, LLs;->yFc:Lex;

    .line 9
    new-instance v0, Lwt;

    invoke-direct {v0}, Lwt;-><init>()V

    iput-object v0, p0, LLs;->zFc:Lwt;

    .line 10
    new-instance v0, Lzw;

    invoke-direct {v0}, Lzw;-><init>()V

    iput-object v0, p0, LLs;->AFc:Lzw;

    .line 11
    new-instance v0, Lax;

    invoke-direct {v0}, Lax;-><init>()V

    iput-object v0, p0, LLs;->BFc:Lax;

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            ">(TModel;)",
            "Ljava/util/List<",
            "Lsv<",
            "TModel;*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLs;->vFc:Luv;

    invoke-virtual {v0, p1}, Luv;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, LLs$c;

    invoke-direct {v0, p1}, LLs$c;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public D(Ljava/lang/Object;)Lut;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lut<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLs;->zFc:Lwt;

    invoke-virtual {v0, p1}, Lwt;->build(Ljava/lang/Object;)Lut;

    move-result-object p1

    return-object p1
.end method

.method public E(Ljava/lang/Object;)Lit;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lit<",
            "TX;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LLs$e;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLs;->wFc:L_w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, L_w;->o(Ljava/lang/Class;)Lit;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, LLs$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1}, LLs$e;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method public a(Lcom/bumptech/glide/load/ImageHeaderParser;)LLs;
    .locals 1

    .line 6
    iget-object v0, p0, LLs;->BFc:Lax;

    invoke-virtual {v0, p1}, Lax;->b(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    return-object p0
.end method

.method public a(Ljava/lang/Class;Lit;)LLs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Lit<",
            "TData;>;)",
            "LLs;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLs;->wFc:L_w;

    invoke-virtual {v0, p1, p2}, L_w;->b(Ljava/lang/Class;Lit;)V

    return-object p0
.end method

.method public a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lpt<",
            "TData;TTResource;>;)",
            "LLs;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, LLs;->xFc:Ldx;

    invoke-virtual {v0, p3, p1, p2}, Ldx;->a(Lpt;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object p0
.end method

.method public a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ltv<",
            "TModel;TData;>;)",
            "LLs;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, LLs;->vFc:Luv;

    invoke-virtual {v0, p1, p2, p3}, Luv;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)V

    return-object p0
.end method

.method public a(Ljava/lang/Class;Ljava/lang/Class;Lyw;)LLs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;",
            "Lyw<",
            "TTResource;TTranscode;>;)",
            "LLs;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, LLs;->AFc:Lzw;

    invoke-virtual {v0, p1, p2, p3}, Lzw;->a(Ljava/lang/Class;Ljava/lang/Class;Lyw;)V

    return-object p0
.end method

.method public a(Ljava/lang/Class;Lqt;)LLs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lqt<",
            "TTResource;>;)",
            "LLs;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, LLs;->yFc:Lex;

    invoke-virtual {v0, p1, p2}, Lex;->b(Ljava/lang/Class;Lqt;)V

    return-object p0
.end method

.method public a(Lut$a;)LLs;
    .locals 1

    .line 4
    iget-object v0, p0, LLs;->zFc:Lwt;

    invoke-virtual {v0, p1}, Lwt;->a(Lut$a;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Ljava/util/List<",
            "LRt<",
            "TData;TTResource;TTranscode;>;>;"
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v1, p0, LLs;->xFc:Ldx;

    .line 10
    invoke-virtual {v1, p1, p2}, Ldx;->g(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 12
    iget-object v2, p0, LLs;->AFc:Lzw;

    .line 13
    invoke-virtual {v2, v1, p3}, Lzw;->e(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Class;

    .line 15
    iget-object v2, p0, LLs;->xFc:Ldx;

    .line 16
    invoke-virtual {v2, p1, v1}, Ldx;->f(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    .line 17
    iget-object v2, p0, LLs;->AFc:Lzw;

    .line 18
    invoke-virtual {v2, v1, v5}, Lzw;->d(Ljava/lang/Class;Ljava/lang/Class;)Lyw;

    move-result-object v7

    .line 19
    new-instance v10, LRt;

    iget-object v8, p0, LLs;->EFc:Landroid/support/v4/util/Pools$Pool;

    move-object v2, v10

    move-object v3, p1

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, LRt;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lyw;Landroid/support/v4/util/Pools$Pool;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public b(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lpt<",
            "TData;TTResource;>;)",
            "LLs;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLs;->xFc:Ldx;

    invoke-virtual {v0, p3, p1, p2}, Ldx;->b(Lpt;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object p0
.end method

.method public b(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ltv<",
            "TModel;TData;>;)",
            "LLs;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, LLs;->vFc:Luv;

    invoke-virtual {v0, p1, p2, p3}, Luv;->b(Ljava/lang/Class;Ljava/lang/Class;Ltv;)V

    return-object p0
.end method

.method public b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lhu;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Lhu<",
            "TData;TTResource;TTranscode;>;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, LLs;->DFc:Lbx;

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lbx;->e(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lhu;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    iget-object v1, p0, LLs;->DFc:Lbx;

    invoke-virtual {v1, p1, p2, p3}, Lbx;->d(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2, p3}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    .line 7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lhu;

    iget-object v7, p0, LLs;->EFc:Landroid/support/v4/util/Pools$Pool;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lhu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Landroid/support/v4/util/Pools$Pool;)V

    .line 9
    :goto_0
    iget-object v1, p0, LLs;->DFc:Lbx;

    invoke-virtual {v1, p1, p2, p3, v0}, Lbx;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lhu;)V

    :cond_1
    return-object v0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ltv<",
            "TModel;TData;>;)",
            "LLs;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLs;->vFc:Luv;

    invoke-virtual {v0, p1, p2, p3}, Luv;->c(Ljava/lang/Class;Ljava/lang/Class;Ltv;)V

    return-object p0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, LLs;->CFc:Lcx;

    invoke-virtual {v0, p1, p2}, Lcx;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, LLs;->vFc:Luv;

    invoke-virtual {v1, p1}, Luv;->k(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 6
    iget-object v3, p0, LLs;->xFc:Ldx;

    .line 7
    invoke-virtual {v3, v2, p2}, Ldx;->g(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 9
    iget-object v4, p0, LLs;->AFc:Lzw;

    .line 10
    invoke-virtual {v4, v3, p3}, Lzw;->e(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    iget-object p3, p0, LLs;->CFc:Lcx;

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 15
    invoke-virtual {p3, p1, p2, v1}, Lcx;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    :cond_3
    return-object v0
.end method

.method public d(Lku;)Lqt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lku<",
            "TX;>;)",
            "Lqt<",
            "TX;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LLs$d;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLs;->yFc:Lex;

    invoke-interface {p1}, Lku;->_m()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lex;->get(Ljava/lang/Class;)Lqt;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, LLs$d;

    invoke-interface {p1}, Lku;->_m()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1}, LLs$d;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method public e(Lku;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLs;->yFc:Lex;

    invoke-interface {p1}, Lku;->_m()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lex;->get(Ljava/lang/Class;)Lqt;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public rqa()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLs;->BFc:Lax;

    invoke-virtual {v0}, Lax;->Csa()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, LLs$b;

    invoke-direct {v0}, LLs$b;-><init>()V

    throw v0
.end method
