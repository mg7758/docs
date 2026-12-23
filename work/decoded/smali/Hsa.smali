.class public LHsa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHsa$a;
    }
.end annotation


# static fields
.field public static OZd:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LEsa;",
            ">;"
        }
    .end annotation
.end field

.field public static PZd:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LEsa;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public QZd:LBsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x788d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, LHsa;->OZd:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, LHsa;->PZd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7884

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, LDsa;

    invoke-direct {v1}, LDsa;-><init>()V

    invoke-virtual {p0, v1}, LHsa;->c(LEsa;)V

    .line 4
    new-instance v1, LJsa;

    invoke-direct {v1}, LJsa;-><init>()V

    invoke-virtual {p0, v1}, LHsa;->c(LEsa;)V

    .line 5
    new-instance v1, LCsa;

    invoke-direct {v1}, LCsa;-><init>()V

    invoke-virtual {p0, v1}, LHsa;->c(LEsa;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LGsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LHsa;-><init>()V

    return-void
.end method

.method public static getInstance()LHsa;
    .locals 2

    const/16 v0, 0x7885

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LHsa$a;->access$100()LHsa;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Ea()LBsa;
    .locals 1

    .line 1
    iget-object v0, p0, LHsa;->QZd:LBsa;

    return-object v0
.end method

.method public Kp(Ljava/lang/String;)LEsa;
    .locals 2

    const/16 v0, 0x788c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHsa;->PZd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEsa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Oab()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LEsa;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, LHsa;->PZd:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final Pab()V
    .locals 5

    const/16 v0, 0x7888

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHsa;->OZd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEsa;

    .line 4
    iget-object v3, p0, LHsa;->QZd:LBsa;

    invoke-interface {v3, v2}, LBsa;->a(LEsa;)Z

    move-result v3

    invoke-virtual {v2}, LEsa;->Mab()Z

    move-result v4

    if-ne v3, v4, :cond_0

    .line 5
    invoke-virtual {v2}, LEsa;->turnOn()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2}, LEsa;->turnOff()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LBsa;)V
    .locals 1

    const/16 v0, 0x7887

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-object p1, p0, LHsa;->QZd:LBsa;

    .line 2
    invoke-virtual {p0}, LHsa;->Pab()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LFsa;)LEsa;
    .locals 2

    const/16 v0, 0x788b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    sget-object v1, LHsa;->OZd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LFsa;->Kab()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEsa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(LAsa;)V
    .locals 4

    const/16 v0, 0x7886

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, LAsa;->ma()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEsa;

    .line 4
    iget-object v2, p0, LHsa;->QZd:LBsa;

    invoke-interface {v2, v1}, LBsa;->a(LEsa;)Z

    move-result v2

    invoke-virtual {v1}, LEsa;->Mab()Z

    move-result v3

    if-ne v2, v3, :cond_1

    .line 5
    invoke-virtual {v1}, LEsa;->turnOn()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v1}, LEsa;->turnOff()V

    .line 7
    :goto_1
    invoke-virtual {p0, v1}, LHsa;->b(LEsa;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LEsa;)V
    .locals 3

    const/16 v0, 0x788a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, LEsa;->Kab()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LHsa;->PZd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LEsa;->Kab()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, LHsa;->PZd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LEsa;->Kab()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(LEsa;)V
    .locals 3

    const/16 v0, 0x7889

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, LEsa;->Kab()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LHsa;->OZd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LEsa;->Kab()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, LHsa;->OZd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LEsa;->Kab()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
