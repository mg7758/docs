.class public LI;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI$a;
    }
.end annotation


# static fields
.field public static mServices:[LI$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    .line 1
    new-array v1, v1, [LI$a;

    new-instance v2, LI$a;

    const-class v3, LD;

    const-class v4, LE;

    invoke-direct {v2, v3, v4}, LI$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, LI$a;

    const-class v3, LA;

    const-class v4, LB;

    invoke-direct {v2, v3, v4}, LI$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, LI$a;

    const-class v3, Ly;

    const-class v4, Lx;

    invoke-direct {v2, v3, v4}, LI$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, LI$a;

    const-class v3, Lw;

    const-class v4, Lv;

    invoke-direct {v2, v3, v4}, LI$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, LI$a;

    const-class v3, LF;

    const-class v4, LG;

    invoke-direct {v2, v3, v4}, LI$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sput-object v1, LI;->mServices:[LI$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/16 v0, 0x51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    sget-object v2, LI;->mServices:[LI$a;

    array-length v3, v2

    const/4 v4, 0x0

    move-object v5, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v6, v2, v4

    .line 3
    iget-object v7, v6, LI$a;->Akc:Ljava/lang/Class;

    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 4
    iget-object v5, v6, LI$a;->Bkc:Ljava/lang/Class;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    .line 5
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid class type for service"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    return-void
.end method
