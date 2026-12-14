.class public Ldd0;
.super Ljava/lang/Object;
.source "ApsRequestProtocolProcess.java"


# static fields
.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lvc0;",
            "Lnf0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ltc0;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldd0;->b:Ljava/util/Map;

    .line 2
    sget-object v1, Lvc0;->v:Lvc0;

    invoke-static {}, Lbg0;->a()Lbg0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->u:Lvc0;

    invoke-static {}, Lag0;->a()Lag0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->t:Lvc0;

    invoke-static {}, Lzf0;->a()Lzf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->s:Lvc0;

    invoke-static {}, Lyf0;->a()Lyf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->r:Lvc0;

    invoke-static {}, Lxf0;->a()Lxf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->q:Lvc0;

    invoke-static {}, Lwf0;->a()Lwf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->p:Lvc0;

    invoke-static {}, Lvf0;->a()Lvf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->o:Lvc0;

    invoke-static {}, Luf0;->a()Luf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->n:Lvc0;

    invoke-static {}, Ltf0;->a()Ltf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->m:Lvc0;

    invoke-static {}, Lsf0;->a()Lsf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->l:Lvc0;

    invoke-static {}, Lrf0;->a()Lrf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->k:Lvc0;

    invoke-static {}, Lqf0;->a()Lqf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->j:Lvc0;

    invoke-static {}, Lpf0;->a()Lpf0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->i:Lvc0;

    invoke-static {}, Lof0;->a()Lof0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->h:Lvc0;

    invoke-static {}, Lcg0;->a()Lcg0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->g:Lvc0;

    invoke-static {}, Lcg0;->a()Lcg0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->f:Lvc0;

    invoke-static {}, Lcg0;->a()Lcg0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    sget-object v1, Lvc0;->d:Lvc0;

    invoke-static {}, Lcg0;->a()Lcg0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ltc0;
    .registers 2

    .line 1
    iget-object v0, p0, Ldd0;->a:Ltc0;

    return-object v0
.end method

.method public a(Lxe0;)Lwe0;
    .registers 4

    if-eqz p1, :cond_30

    .line 3
    invoke-virtual {p1}, Lxe0;->b()Lvc0;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_30

    .line 4
    :cond_9
    sget-object v0, Ldd0;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lxe0;->b()Lvc0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf0;

    if-nez v0, :cond_22

    .line 5
    new-instance p1, Lwe0;

    invoke-direct {p1}, Lwe0;-><init>()V

    .line 6
    sget-object v0, Luc0;->q:Luc0;

    invoke-virtual {p1, v0}, Ltg0;->a(Luc0;)V

    return-object p1

    .line 7
    :cond_22
    invoke-interface {v0, p1}, Lwg0;->a(Lug0;)Ltg0;

    move-result-object p1

    check-cast p1, Lwe0;

    .line 8
    invoke-virtual {p0}, Ldd0;->a()Ltc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwe0;->a(Ltc0;)V

    return-object p1

    .line 9
    :cond_30
    :goto_30
    new-instance p1, Lwe0;

    invoke-direct {p1}, Lwe0;-><init>()V

    .line 10
    sget-object v0, Luc0;->r:Luc0;

    invoke-virtual {p1, v0}, Ltg0;->a(Luc0;)V

    return-object p1
.end method

.method public a(Ltc0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Ldd0;->a:Ltc0;

    return-void
.end method
