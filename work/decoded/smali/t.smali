.class public Lt;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public ykc:Ls;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public qb(Landroid/content/Context;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Collection<",
            "Lp;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ls;

    sget-object v2, Lq;->NETWORK:Lq;

    invoke-direct {v1, v2}, Ls;-><init>(Lq;)V

    iput-object v1, p0, Lt;->ykc:Ls;

    .line 2
    iget-object v1, p0, Lt;->ykc:Ls;

    const-string v2, "http://download.mse.sogou.com/remind/PresetAddrFile.zip"

    invoke-static {p1, v2}, Lui;->T(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ls;->kg(Ljava/lang/String;)Lm;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    sget-object v1, Ll;->mai:Ll;

    iget-object v2, p1, Lm;->jkc:Ll;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, LL$a;->pai:LL$a;

    invoke-static {p1, v1}, LL;->a(Lm;LL$a;)Ljava/util/Collection;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
