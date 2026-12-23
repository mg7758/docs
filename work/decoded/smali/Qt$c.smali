.class public LQt$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeferredEncodeManager"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public OHc:Lqt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqt<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public ZHc:Lju;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lju<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public key:Llt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ara()Z
    .locals 1

    .line 1
    iget-object v0, p0, LQt$c;->ZHc:Lju;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(LQt$d;Lot;)V
    .locals 4

    const-string v0, "DecodeJob.encode"

    .line 4
    invoke-static {v0}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 5
    :try_start_0
    invoke-interface {p1}, LQt$d;->mf()LDu;

    move-result-object p1

    iget-object v0, p0, LQt$c;->key:Llt;

    new-instance v1, LMt;

    iget-object v2, p0, LQt$c;->OHc:Lqt;

    iget-object v3, p0, LQt$c;->ZHc:Lju;

    invoke-direct {v1, v2, v3, p2}, LMt;-><init>(Lit;Ljava/lang/Object;Lot;)V

    invoke-interface {p1, v0, v1}, LDu;->a(Llt;LDu$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p1, p0, LQt$c;->ZHc:Lju;

    invoke-virtual {p1}, Lju;->unlock()V

    .line 7
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, LQt$c;->ZHc:Lju;

    invoke-virtual {p2}, Lju;->unlock()V

    .line 9
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    throw p1
.end method

.method public a(Llt;Lqt;Lju;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Llt;",
            "Lqt<",
            "TX;>;",
            "Lju<",
            "TX;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQt$c;->key:Llt;

    .line 2
    iput-object p2, p0, LQt$c;->OHc:Lqt;

    .line 3
    iput-object p3, p0, LQt$c;->ZHc:Lju;

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LQt$c;->key:Llt;

    .line 2
    iput-object v0, p0, LQt$c;->OHc:Lqt;

    .line 3
    iput-object v0, p0, LQt$c;->ZHc:Lju;

    return-void
.end method
