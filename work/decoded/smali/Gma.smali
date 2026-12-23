.class public LGma;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static rSd:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "LCma;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LGma;->rSd:Ljava/util/HashMap;

    .line 2
    sget-object v0, LGma;->rSd:Ljava/util/HashMap;

    const-class v1, Lyma;

    new-instance v2, LHma;

    invoke-direct {v2}, LHma;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, LGma;->rSd:Ljava/util/HashMap;

    const-class v1, Lsma;

    new-instance v2, LDma;

    invoke-direct {v2}, LDma;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, LGma;->rSd:Ljava/util/HashMap;

    const-class v1, Lvma;

    new-instance v2, LFma;

    invoke-direct {v2}, LFma;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, LGma;->rSd:Ljava/util/HashMap;

    const-class v1, Luma;

    new-instance v2, LEma;

    invoke-direct {v2}, LEma;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static y(Ljava/lang/Class;)LCma;
    .locals 1

    .line 1
    sget-object v0, LGma;->rSd:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCma;

    return-object p0
.end method
