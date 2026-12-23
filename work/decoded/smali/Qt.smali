.class public LQt;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNt$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements LYx$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQt$g;,
        LQt$f;,
        LQt$d;,
        LQt$a;,
        LQt$c;,
        LQt$e;,
        LQt$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNt$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "LQt<",
        "*>;>;",
        "LYx$c;"
    }
.end annotation


# instance fields
.field public final QHc:LQt$d;

.field public UHc:LXt;

.field public final bIc:LOt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOt<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final cIc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public callback:LQt$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQt$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final dIc:L_x;

.field public final eIc:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "LQt<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final fIc:LQt$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQt$c<",
            "*>;"
        }
    .end annotation
.end field

.field public final gIc:LQt$e;

.field public hIc:Lcu;

.field public height:I

.field public iIc:LQt$g;

.field public jFc:LFs;

.field public jIc:LQt$f;

.field public kIc:J

.field public lIc:Z

.field public mIc:Ljava/lang/Thread;

.field public nIc:Llt;

.field public oIc:Llt;

.field public options:Lot;

.field public order:I

.field public pIc:Ljava/lang/Object;

.field public priority:LKs;

.field public qIc:Lft;

.field public rIc:Ltt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile sIc:LNt;

.field public signature:Llt;

.field public volatile tIc:Z

.field public volatile vHc:Z

.field public width:I


# direct methods
.method public constructor <init>(LQt$d;Landroid/support/v4/util/Pools$Pool;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQt$d;",
            "Landroid/support/v4/util/Pools$Pool<",
            "LQt<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LOt;

    invoke-direct {v0}, LOt;-><init>()V

    iput-object v0, p0, LQt;->bIc:LOt;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQt;->cIc:Ljava/util/List;

    .line 4
    invoke-static {}, L_x;->newInstance()L_x;

    move-result-object v0

    iput-object v0, p0, LQt;->dIc:L_x;

    .line 5
    new-instance v0, LQt$c;

    invoke-direct {v0}, LQt$c;-><init>()V

    iput-object v0, p0, LQt;->fIc:LQt$c;

    .line 6
    new-instance v0, LQt$e;

    invoke-direct {v0}, LQt$e;-><init>()V

    iput-object v0, p0, LQt;->gIc:LQt$e;

    .line 7
    iput-object p1, p0, LQt;->QHc:LQt$d;

    .line 8
    iput-object p2, p0, LQt;->eIc:Landroid/support/v4/util/Pools$Pool;

    return-void
.end method

.method public static synthetic b(LQt;)LFs;
    .locals 0

    .line 1
    iget-object p0, p0, LQt;->jFc:LFs;

    return-object p0
.end method


# virtual methods
.method public final Bra()V
    .locals 1

    .line 1
    iget-object v0, p0, LQt;->gIc:LQt$e;

    invoke-virtual {v0}, LQt$e;->Bra()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LQt;->Fra()V

    :cond_0
    return-void
.end method

.method public final Cra()V
    .locals 5

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    .line 2
    iget-wide v1, p0, LQt;->kIc:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "data: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LQt;->pIc:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LQt;->nIc:Llt;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LQt;->rIc:Ltt;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, LQt;->a(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, LQt;->rIc:Ltt;

    iget-object v2, p0, LQt;->pIc:Ljava/lang/Object;

    iget-object v3, p0, LQt;->qIc:Lft;

    invoke-virtual {p0, v1, v2, v3}, LQt;->a(Ltt;Ljava/lang/Object;Lft;)Lku;

    move-result-object v0
    :try_end_0
    .catch Lfu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    iget-object v2, p0, LQt;->oIc:Llt;

    iget-object v3, p0, LQt;->qIc:Lft;

    invoke-virtual {v1, v2, v3}, Lfu;->a(Llt;Lft;)V

    .line 5
    iget-object v2, p0, LQt;->cIc:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, LQt;->qIc:Lft;

    invoke-virtual {p0, v0, v1}, LQt;->c(Lku;Lft;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, LQt;->Gra()V

    :goto_1
    return-void
.end method

.method public final Dra()LNt;
    .locals 3

    .line 1
    sget-object v0, LPt;->XHc:[I

    iget-object v1, p0, LQt;->iIc:LQt$g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LQt;->iIc:LQt$g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    .line 3
    :pswitch_1
    new-instance v0, Lou;

    iget-object v1, p0, LQt;->bIc:LOt;

    invoke-direct {v0, v1, p0}, Lou;-><init>(LOt;LNt$a;)V

    return-object v0

    .line 4
    :pswitch_2
    new-instance v0, LKt;

    iget-object v1, p0, LQt;->bIc:LOt;

    invoke-direct {v0, v1, p0}, LKt;-><init>(LOt;LNt$a;)V

    return-object v0

    .line 5
    :pswitch_3
    new-instance v0, Llu;

    iget-object v1, p0, LQt;->bIc:LOt;

    invoke-direct {v0, v1, p0}, Llu;-><init>(LOt;LNt$a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Era()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LQt;->Ira()V

    .line 2
    new-instance v0, Lfu;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LQt;->cIc:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lfu;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 3
    iget-object v1, p0, LQt;->callback:LQt$a;

    invoke-interface {v1, v0}, LQt$a;->a(Lfu;)V

    .line 4
    invoke-virtual {p0}, LQt;->_e()V

    return-void
.end method

.method public final Fra()V
    .locals 3

    .line 1
    iget-object v0, p0, LQt;->gIc:LQt$e;

    invoke-virtual {v0}, LQt$e;->reset()V

    .line 2
    iget-object v0, p0, LQt;->fIc:LQt$c;

    invoke-virtual {v0}, LQt$c;->clear()V

    .line 3
    iget-object v0, p0, LQt;->bIc:LOt;

    invoke-virtual {v0}, LOt;->clear()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LQt;->tIc:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LQt;->jFc:LFs;

    .line 6
    iput-object v1, p0, LQt;->signature:Llt;

    .line 7
    iput-object v1, p0, LQt;->options:Lot;

    .line 8
    iput-object v1, p0, LQt;->priority:LKs;

    .line 9
    iput-object v1, p0, LQt;->hIc:Lcu;

    .line 10
    iput-object v1, p0, LQt;->callback:LQt$a;

    .line 11
    iput-object v1, p0, LQt;->iIc:LQt$g;

    .line 12
    iput-object v1, p0, LQt;->sIc:LNt;

    .line 13
    iput-object v1, p0, LQt;->mIc:Ljava/lang/Thread;

    .line 14
    iput-object v1, p0, LQt;->nIc:Llt;

    .line 15
    iput-object v1, p0, LQt;->pIc:Ljava/lang/Object;

    .line 16
    iput-object v1, p0, LQt;->qIc:Lft;

    .line 17
    iput-object v1, p0, LQt;->rIc:Ltt;

    const-wide/16 v1, 0x0

    .line 18
    iput-wide v1, p0, LQt;->kIc:J

    .line 19
    iput-boolean v0, p0, LQt;->vHc:Z

    .line 20
    iget-object v0, p0, LQt;->cIc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    iget-object v0, p0, LQt;->eIc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v0, p0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public Gf(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LQt;->gIc:LQt$e;

    invoke-virtual {v0, p1}, LQt$e;->Gf(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, LQt;->Fra()V

    :cond_0
    return-void
.end method

.method public final Gra()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LQt;->mIc:Ljava/lang/Thread;

    .line 2
    invoke-static {}, LOx;->sta()J

    move-result-wide v0

    iput-wide v0, p0, LQt;->kIc:J

    const/4 v0, 0x0

    .line 3
    :cond_0
    iget-boolean v1, p0, LQt;->vHc:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LQt;->sIc:LNt;

    if-eqz v1, :cond_1

    iget-object v0, p0, LQt;->sIc:LNt;

    .line 4
    invoke-interface {v0}, LNt;->si()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v1, p0, LQt;->iIc:LQt$g;

    invoke-virtual {p0, v1}, LQt;->a(LQt$g;)LQt$g;

    move-result-object v1

    iput-object v1, p0, LQt;->iIc:LQt$g;

    .line 6
    invoke-virtual {p0}, LQt;->Dra()LNt;

    move-result-object v1

    iput-object v1, p0, LQt;->sIc:LNt;

    .line 7
    iget-object v1, p0, LQt;->iIc:LQt$g;

    sget-object v2, LQt$g;->SOURCE:LQt$g;

    if-ne v1, v2, :cond_0

    .line 8
    invoke-virtual {p0}, LQt;->uk()V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, LQt;->iIc:LQt$g;

    sget-object v2, LQt$g;->FINISHED:LQt$g;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, LQt;->vHc:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p0}, LQt;->Era()V

    :cond_3
    return-void
.end method

.method public final Hra()V
    .locals 3

    .line 1
    sget-object v0, LPt;->WHc:[I

    iget-object v1, p0, LQt;->jIc:LQt$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized run reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LQt;->jIc:LQt$f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :pswitch_0
    invoke-virtual {p0}, LQt;->Cra()V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-virtual {p0}, LQt;->Gra()V

    goto :goto_0

    .line 5
    :pswitch_2
    sget-object v0, LQt$g;->sci:LQt$g;

    invoke-virtual {p0, v0}, LQt;->a(LQt$g;)LQt$g;

    move-result-object v0

    iput-object v0, p0, LQt;->iIc:LQt$g;

    .line 6
    invoke-virtual {p0}, LQt;->Dra()LNt;

    move-result-object v0

    iput-object v0, p0, LQt;->sIc:LNt;

    .line 7
    invoke-virtual {p0}, LQt;->Gra()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Ira()V
    .locals 2

    .line 1
    iget-object v0, p0, LQt;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    .line 2
    iget-boolean v0, p0, LQt;->tIc:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LQt;->tIc:Z

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Jra()Z
    .locals 2

    .line 1
    sget-object v0, LQt$g;->sci:LQt$g;

    invoke-virtual {p0, v0}, LQt;->a(LQt$g;)LQt$g;

    move-result-object v0

    .line 2
    sget-object v1, LQt$g;->vci:LQt$g;

    if-eq v0, v1, :cond_1

    sget-object v1, LQt$g;->wci:LQt$g;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final _e()V
    .locals 1

    .line 1
    iget-object v0, p0, LQt;->gIc:LQt$e;

    invoke-virtual {v0}, LQt$e;->Cl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LQt;->Fra()V

    :cond_0
    return-void
.end method

.method public final a(LQt$g;)LQt$g;
    .locals 3

    .line 14
    sget-object v0, LPt;->XHc:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :pswitch_0
    iget-object p1, p0, LQt;->UHc:LXt;

    invoke-virtual {p1}, LXt;->Lra()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LQt$g;->vci:LQt$g;

    goto :goto_0

    :cond_0
    sget-object p1, LQt$g;->vci:LQt$g;

    .line 17
    invoke-virtual {p0, p1}, LQt;->a(LQt$g;)LQt$g;

    move-result-object p1

    :goto_0
    return-object p1

    .line 18
    :pswitch_1
    sget-object p1, LQt$g;->FINISHED:LQt$g;

    return-object p1

    .line 19
    :pswitch_2
    iget-boolean p1, p0, LQt;->lIc:Z

    if-eqz p1, :cond_1

    sget-object p1, LQt$g;->FINISHED:LQt$g;

    goto :goto_1

    :cond_1
    sget-object p1, LQt$g;->SOURCE:LQt$g;

    :goto_1
    return-object p1

    .line 20
    :pswitch_3
    iget-object p1, p0, LQt;->UHc:LXt;

    invoke-virtual {p1}, LXt;->Kra()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LQt$g;->wci:LQt$g;

    goto :goto_2

    :cond_2
    sget-object p1, LQt$g;->wci:LQt$g;

    .line 21
    invoke-virtual {p0, p1}, LQt;->a(LQt$g;)LQt$g;

    move-result-object p1

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(LFs;Ljava/lang/Object;Lcu;Llt;IILjava/lang/Class;Ljava/lang/Class;LKs;LXt;Ljava/util/Map;ZZLot;LQt$a;I)LQt;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFs;",
            "Ljava/lang/Object;",
            "Lcu;",
            "Llt;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "LKs;",
            "LXt;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lrt<",
            "*>;>;ZZ",
            "Lot;",
            "LQt$a<",
            "TR;>;I)",
            "LQt<",
            "TR;>;"
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, LQt;->bIc:LOt;

    iget-object v14, v0, LQt;->QHc:LQt$d;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p14

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v14}, LOt;->a(LFs;Ljava/lang/Object;Llt;IILXt;Ljava/lang/Class;Ljava/lang/Class;LKs;Lot;Ljava/util/Map;ZLQt$d;)LOt;

    move-object/from16 v1, p1

    .line 2
    iput-object v1, v0, LQt;->jFc:LFs;

    move-object/from16 v1, p4

    .line 3
    iput-object v1, v0, LQt;->signature:Llt;

    move-object/from16 v1, p9

    .line 4
    iput-object v1, v0, LQt;->priority:LKs;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, LQt;->hIc:Lcu;

    move/from16 v1, p5

    .line 6
    iput v1, v0, LQt;->width:I

    move/from16 v1, p6

    .line 7
    iput v1, v0, LQt;->height:I

    move-object/from16 v1, p10

    .line 8
    iput-object v1, v0, LQt;->UHc:LXt;

    move/from16 v1, p13

    .line 9
    iput-boolean v1, v0, LQt;->lIc:Z

    move-object/from16 v1, p14

    .line 10
    iput-object v1, v0, LQt;->options:Lot;

    move-object/from16 v1, p15

    .line 11
    iput-object v1, v0, LQt;->callback:LQt$a;

    move/from16 v1, p16

    .line 12
    iput v1, v0, LQt;->order:I

    .line 13
    sget-object v1, LQt$f;->sci:LQt$f;

    iput-object v1, v0, LQt;->jIc:LQt$f;

    return-object v0
.end method

.method public final a(Ljava/lang/Object;Lft;)Lku;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lft;",
            ")",
            "Lku<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfu;
        }
    .end annotation

    .line 47
    iget-object v0, p0, LQt;->bIc:LOt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LOt;->f(Ljava/lang/Class;)Lhu;

    move-result-object v0

    .line 48
    invoke-virtual {p0, p1, p2, v0}, LQt;->a(Ljava/lang/Object;Lft;Lhu;)Lku;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Lft;Lhu;)Lku;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "ResourceType:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lft;",
            "Lhu<",
            "TData;TResourceType;TR;>;)",
            "Lku<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfu;
        }
    .end annotation

    .line 49
    iget-object v0, p0, LQt;->jFc:LFs;

    invoke-virtual {v0}, LFs;->sE()LLs;

    move-result-object v0

    invoke-virtual {v0, p1}, LLs;->D(Ljava/lang/Object;)Lut;

    move-result-object p1

    .line 50
    :try_start_0
    iget-object v3, p0, LQt;->options:Lot;

    iget v4, p0, LQt;->width:I

    iget v5, p0, LQt;->height:I

    new-instance v6, LQt$b;

    invoke-direct {v6, p0, p2}, LQt$b;-><init>(LQt;Lft;)V

    move-object v1, p3

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lhu;->a(Lut;Lot;IILRt$a;)Lku;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-interface {p1}, Lut;->cleanup()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lut;->cleanup()V

    throw p2
.end method

.method public final a(Ltt;Ljava/lang/Object;Lft;)Lku;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt<",
            "*>;TData;",
            "Lft;",
            ")",
            "Lku<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfu;
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 41
    invoke-interface {p1}, Ltt;->cleanup()V

    return-object p2

    .line 42
    :cond_0
    :try_start_0
    invoke-static {}, LOx;->sta()J

    move-result-wide v0

    .line 43
    invoke-virtual {p0, p2, p3}, LQt;->a(Ljava/lang/Object;Lft;)Lku;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v2, 0x2

    .line 44
    invoke-static {p3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Decoded result "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v0, v1}, LQt;->e(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_1
    invoke-interface {p1}, Ltt;->cleanup()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Ltt;->cleanup()V

    throw p2
.end method

.method public final a(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    const-string v0, "DecodeJob"

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, LOx;->W(J)D

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LQt;->hIc:Lcu;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", thread: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Llt;Ljava/lang/Exception;Ltt;Lft;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Ljava/lang/Exception;",
            "Ltt<",
            "*>;",
            "Lft;",
            ")V"
        }
    .end annotation

    .line 33
    invoke-interface {p3}, Ltt;->cleanup()V

    .line 34
    new-instance v0, Lfu;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35
    invoke-interface {p3}, Ltt;->_k()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lfu;->a(Llt;Lft;Ljava/lang/Class;)V

    .line 36
    iget-object p1, p0, LQt;->cIc:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, LQt;->mIc:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    .line 38
    sget-object p1, LQt$f;->tci:LQt$f;

    iput-object p1, p0, LQt;->jIc:LQt$f;

    .line 39
    iget-object p1, p0, LQt;->callback:LQt$a;

    invoke-interface {p1, p0}, LQt$a;->a(LQt;)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, LQt;->Gra()V

    :goto_0
    return-void
.end method

.method public a(Llt;Ljava/lang/Object;Ltt;Lft;Llt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Ljava/lang/Object;",
            "Ltt<",
            "*>;",
            "Lft;",
            "Llt;",
            ")V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, LQt;->nIc:Llt;

    .line 23
    iput-object p2, p0, LQt;->pIc:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, LQt;->rIc:Ltt;

    .line 25
    iput-object p4, p0, LQt;->qIc:Lft;

    .line 26
    iput-object p5, p0, LQt;->oIc:Llt;

    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, LQt;->mIc:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    .line 28
    sget-object p1, LQt$f;->uci:LQt$f;

    iput-object p1, p0, LQt;->jIc:LQt$f;

    .line 29
    iget-object p1, p0, LQt;->callback:LQt$a;

    invoke-interface {p1, p0}, LQt$a;->a(LQt;)V

    goto :goto_0

    :cond_0
    const-string p1, "DecodeJob.decodeFromRetrievedData"

    .line 30
    invoke-static {p1}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 31
    :try_start_0
    invoke-virtual {p0}, LQt;->Cra()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    throw p1
.end method

.method public final b(Lku;Lft;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "TR;>;",
            "Lft;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, LQt;->Ira()V

    .line 3
    iget-object v0, p0, LQt;->callback:LQt$a;

    invoke-interface {v0, p1, p2}, LQt$a;->a(Lku;Lft;)V

    return-void
.end method

.method public bg()L_x;
    .locals 1

    .line 1
    iget-object v0, p0, LQt;->dIc:L_x;

    return-object v0
.end method

.method public c(LQt;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQt<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LQt;->getPriority()I

    move-result v0

    invoke-virtual {p1}, LQt;->getPriority()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, LQt;->order:I

    iget p1, p1, LQt;->order:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final c(Lku;Lft;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "TR;>;",
            "Lft;",
            ")V"
        }
    .end annotation

    .line 3
    instance-of v0, p1, Lgu;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p1

    check-cast v0, Lgu;

    invoke-interface {v0}, Lgu;->initialize()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, LQt;->fIc:LQt$c;

    invoke-virtual {v1}, LQt$c;->Ara()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {p1}, Lju;->i(Lku;)Lju;

    move-result-object p1

    move-object v0, p1

    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, LQt;->b(Lku;Lft;)V

    .line 8
    sget-object p1, LQt$g;->YYh:LQt$g;

    iput-object p1, p0, LQt;->iIc:LQt$g;

    .line 9
    :try_start_0
    iget-object p1, p0, LQt;->fIc:LQt$c;

    invoke-virtual {p1}, LQt$c;->Ara()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, LQt;->fIc:LQt$c;

    iget-object p2, p0, LQt;->QHc:LQt$d;

    iget-object v1, p0, LQt;->options:Lot;

    invoke-virtual {p1, p2, v1}, LQt$c;->a(LQt$d;Lot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Lju;->unlock()V

    .line 12
    :cond_3
    invoke-virtual {p0}, LQt;->Bra()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0}, Lju;->unlock()V

    .line 14
    :cond_4
    invoke-virtual {p0}, LQt;->Bra()V

    throw p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LQt;->vHc:Z

    .line 2
    iget-object v0, p0, LQt;->sIc:LNt;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, LNt;->cancel()V

    :cond_0
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LQt;

    invoke-virtual {p0, p1}, LQt;->c(LQt;)I

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, LQt;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final getPriority()I
    .locals 1

    .line 1
    iget-object v0, p0, LQt;->priority:LKs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 4

    const-string v0, "DecodeJob#run"

    .line 1
    invoke-static {v0}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-boolean v0, p0, LQt;->vHc:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, LQt;->Era()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, LQt;->rIc:Ltt;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ltt;->cleanup()V

    .line 6
    :cond_0
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    return-void

    .line 7
    :cond_1
    :try_start_1
    invoke-virtual {p0}, LQt;->Hra()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object v0, p0, LQt;->rIc:Ltt;

    if-eqz v0, :cond_2

    .line 9
    :goto_0
    invoke-interface {v0}, Ltt;->cleanup()V

    .line 10
    :cond_2
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "DecodeJob"

    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "DecodeJob"

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DecodeJob threw unexpectedly, isCancelled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, LQt;->vHc:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", stage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LQt;->iIc:LQt$g;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    :cond_3
    iget-object v1, p0, LQt;->iIc:LQt$g;

    sget-object v2, LQt$g;->YYh:LQt$g;

    if-eq v1, v2, :cond_4

    .line 14
    invoke-virtual {p0}, LQt;->Era()V

    .line 15
    :cond_4
    iget-boolean v1, p0, LQt;->vHc:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_5

    .line 16
    iget-object v0, p0, LQt;->rIc:Ltt;

    if-eqz v0, :cond_2

    goto :goto_0

    :goto_1
    return-void

    .line 17
    :cond_5
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    :goto_2
    iget-object v1, p0, LQt;->rIc:Ltt;

    if-eqz v1, :cond_6

    .line 19
    invoke-interface {v1}, Ltt;->cleanup()V

    .line 20
    :cond_6
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    throw v0

    return-void
.end method

.method public uk()V
    .locals 1

    .line 1
    sget-object v0, LQt$f;->tci:LQt$f;

    iput-object v0, p0, LQt;->jIc:LQt$f;

    .line 2
    iget-object v0, p0, LQt;->callback:LQt$a;

    invoke-interface {v0, p0}, LQt$a;->a(LQt;)V

    return-void
.end method
