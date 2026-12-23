.class public LMt;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDu$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDu$b;"
    }
.end annotation


# instance fields
.field public final OHc:Lit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final options:Lot;


# direct methods
.method public constructor <init>(Lit;Ljava/lang/Object;Lot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit<",
            "TDataType;>;TDataType;",
            "Lot;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LMt;->OHc:Lit;

    .line 3
    iput-object p2, p0, LMt;->data:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LMt;->options:Lot;

    return-void
.end method


# virtual methods
.method public l(Ljava/io/File;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LMt;->OHc:Lit;

    iget-object v1, p0, LMt;->data:Ljava/lang/Object;

    iget-object v2, p0, LMt;->options:Lot;

    invoke-interface {v0, v1, p1, v2}, Lit;->a(Ljava/lang/Object;Ljava/io/File;Lot;)Z

    move-result p1

    return p1
.end method
