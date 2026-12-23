.class public LUib;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public VOf:Ljava/lang/String;

.field public rM:Ljava/lang/String;

.field public type:I

.field public uPf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPhb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb9d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p1, p0, LUib;->type:I

    .line 3
    iput-object p2, p0, LUib;->rM:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LUib;->VOf:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LUib;->uPf:Ljava/util/List;

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
