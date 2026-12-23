.class public Lsv$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final CKc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llt;",
            ">;"
        }
    .end annotation
.end field

.field public final DKc:Ltt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt<",
            "TData;>;"
        }
    .end annotation
.end field

.field public final JHc:Llt;


# direct methods
.method public constructor <init>(Llt;Ljava/util/List;Ltt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Ljava/util/List<",
            "Llt;",
            ">;",
            "Ltt<",
            "TData;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Llt;

    iput-object p1, p0, Lsv$a;->JHc:Llt;

    .line 4
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lsv$a;->CKc:Ljava/util/List;

    .line 5
    invoke-static {p3}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Ltt;

    iput-object p3, p0, Lsv$a;->DKc:Ltt;

    return-void
.end method

.method public constructor <init>(Llt;Ltt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Ltt<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lsv$a;-><init>(Llt;Ljava/util/List;Ltt;)V

    return-void
.end method
