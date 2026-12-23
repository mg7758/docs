.class public LYac;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYac$b;,
        LYac$a;
    }
.end annotation


# static fields
.field public static bnh:LYac$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static cnh:LYac$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xf863

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LYac$a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LYac$a;-><init>(I)V

    sput-object v1, LYac;->bnh:LYac$a;

    .line 2
    new-instance v1, LYac$a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LYac$a;-><init>(I)V

    sput-object v1, LYac;->cnh:LYac$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ZA(I)LYac$a;
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, LYac;->cnh:LYac$a;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, LYac;->bnh:LYac$a;

    return-object p0
.end method

.method public static a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZZ)",
            "Ljava/util/ArrayList<",
            "LYac$a;",
            ">;"
        }
    .end annotation

    const v0, 0xf862

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LYac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    const-class v8, Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v11, 0xae56

    move-object v4, v6

    move v6, v11

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 2
    :goto_0
    invoke-static {}, LMJa;->getInstance()LMJa;

    move-result-object v2

    invoke-virtual {v2}, LMJa;->Qmb()Z

    move-result v2

    .line 3
    invoke-static {p0, v9}, LMob;->w(Landroid/content/Context;Z)V

    if-eqz p1, :cond_2

    .line 4
    invoke-static {v1, v10}, LMob;->te(II)V

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {v1}, LMob;->sw(I)V

    :goto_1
    if-eqz p3, :cond_3

    .line 6
    invoke-static {p0, p1, p2}, LMob;->c(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_3
    if-eqz v2, :cond_4

    .line 7
    invoke-static {p0, p1, p2}, LMob;->b(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 8
    :cond_4
    invoke-static {p0, p1, p2}, LMob;->e(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
