.class public Lmsa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmsa$a;
    }
.end annotation


# instance fields
.field public FZd:Lksa;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmsa;-><init>()V

    return-void
.end method

.method public static getInstance()Lmsa;
    .locals 2

    const/16 v0, 0x7846

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lmsa$a;->access$100()Lmsa;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/16 p2, 0x7847

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_4

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "upload zipFile"

    .line 3
    invoke-static {v0}, LQsa;->d(Ljava/lang/String;)V

    .line 4
    invoke-static {}, LHsa;->getInstance()LHsa;

    move-result-object v0

    sget-object v1, LFsa;->kdi:LFsa;

    invoke-virtual {v0, v1}, LHsa;->b(LFsa;)LEsa;

    move-result-object v0

    if-nez p3, :cond_1

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, LEsa;->Nab()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    .line 7
    iget-object v0, p0, Lmsa;->FZd:Lksa;

    invoke-interface {v0, p3}, Lksa;->q(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    :goto_1
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lksa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmsa;->FZd:Lksa;

    return-void
.end method
