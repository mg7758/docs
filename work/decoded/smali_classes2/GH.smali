.class public LGH;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;IILsG;)LdG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II",
            "LsG<",
            "TT;>;)",
            "LdG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x3282

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LHH;

    invoke-direct {v1, p1, p5}, LHH;-><init>(Landroid/content/Context;LsG;)V

    invoke-virtual {v1, p2, p3, p4}, LHH;->a(Ljava/lang/String;II)LdG;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILsG;)LdG;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "LsG<",
            "TT;>;)",
            "LdG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x3281

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LHH;

    move-object v2, p1

    move-object/from16 v3, p9

    invoke-direct {v1, p1, v3}, LHH;-><init>(Landroid/content/Context;LsG;)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v1 .. v8}, LHH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)LdG;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
