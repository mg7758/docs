.class public final enum LTPa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation build Landroid/support/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTPa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LTPa;

.field public static final enum Ngi:LTPa;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final DEBUG:Z

.field public Ogi:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Pgi:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Qgi:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgi:Ljava/lang/String;

.field public Sgi:Ljava/lang/String;

.field public Tgi:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xa3f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LTPa;

    const-string v2, "Instace"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LTPa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTPa;->Ngi:LTPa;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [LTPa;

    sget-object v2, LTPa;->Ngi:LTPa;

    aput-object v2, v1, v3

    sput-object v1, LTPa;->$VALUES:[LTPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const p1, 0xa3ea

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, LTPa;->DEBUG:Z

    .line 3
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, LTPa;->Ogi:Ljava/util/HashSet;

    .line 4
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, LTPa;->Pgi:Ljava/util/HashSet;

    .line 5
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, LTPa;->Qgi:Ljava/util/HashSet;

    const-string p2, ""

    .line 6
    iput-object p2, p0, LTPa;->Rgi:Ljava/lang/String;

    const-string p2, ""

    .line 7
    iput-object p2, p0, LTPa;->Sgi:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTPa;
    .locals 9

    const v0, 0xa3e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LTPa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x614a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LTPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LTPa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LTPa;
    .locals 9

    const v0, 0xa3e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LTPa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6149

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LTPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LTPa;->$VALUES:[LTPa;

    invoke-virtual {v1}, [LTPa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LTPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final Jrc()V
    .locals 9

    const v0, 0xa3f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6157

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    .line 1
    iput-object v1, p0, LTPa;->Sgi:Ljava/lang/String;

    .line 2
    iget-object v1, p0, LTPa;->Ogi:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 3
    iget-object v1, p0, LTPa;->Pgi:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 4
    iget-object v1, p0, LTPa;->Qgi:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public KC(I)V
    .locals 9

    const v0, 0xa3f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6151

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LhIb;->INSTANCE:LhIb;

    invoke-virtual {v1}, LhIb;->sda()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Krc()V
    .locals 9

    const v0, 0xa3f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6150

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->XJg:Z

    if-eqz v2, :cond_2

    .line 2
    iget v2, p0, LTPa;->Tgi:I

    if-lez v2, :cond_1

    const/16 v2, 0xa02

    .line 3
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 4
    :cond_1
    iput v1, p0, LTPa;->Tgi:I

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Nc(ZZ)V
    .locals 11

    const v0, 0xa3f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6152

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, LTPa;->ir(Z)Z

    move-result p1

    .line 4
    invoke-virtual {p0, p2}, LTPa;->hr(Z)Z

    move-result p2

    const/4 v2, 0x5

    .line 5
    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v9, v2, :cond_6

    .line 6
    invoke-virtual {v1, v9}, Lorb;->Dr(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/high16 v6, 0x8000000

    if-eqz p1, :cond_3

    and-int/lit8 v7, v5, 0x4

    if-lez v7, :cond_3

    and-int v7, v5, v6

    if-lez v7, :cond_3

    const/16 v3, 0xa98

    .line 7
    invoke-static {v3}, LQzb;->pingbackB(I)V

    if-nez v9, :cond_2

    const/16 v3, 0xa99

    .line 8
    invoke-static {v3}, LQzb;->pingbackB(I)V

    :cond_2
    const/4 v3, 0x1

    :cond_3
    if-eqz p2, :cond_5

    const/high16 v7, 0x10000

    and-int/2addr v7, v5

    if-lez v7, :cond_5

    and-int/2addr v5, v6

    if-lez v5, :cond_5

    const/16 v4, 0xa93

    .line 9
    invoke-static {v4}, LQzb;->pingbackB(I)V

    if-nez v9, :cond_4

    const/16 v4, 0xa94

    .line 10
    invoke-static {v4}, LQzb;->pingbackB(I)V

    :cond_4
    const/4 v4, 0x1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    const/16 p1, 0xa96

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_7
    if-eqz p2, :cond_8

    if-eqz v4, :cond_8

    const/16 p1, 0xa91

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;Lyrb;)V
    .locals 9

    const v0, 0xa3ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v1, Lyrb;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x614d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, LTPa;->Pgi:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 22
    iget p1, p2, Lyrb;->ylg:I

    const v1, 0x8000

    and-int/2addr p1, v1

    .line 23
    iget p1, p2, Lyrb;->plg:I

    packed-switch p1, :pswitch_data_0

    .line 24
    :cond_2
    :pswitch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/CharSequence;Lyrb;Landroid/content/Context;I)V
    .locals 11

    const v0, 0xa3ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v1, Lyrb;

    aput-object v1, v7, v10

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x614e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0, p3, p1, p4}, LTPa;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 28
    iget p3, p2, Lyrb;->ylg:I

    const p4, 0x8000

    and-int/2addr p3, p4

    if-eqz p3, :cond_2

    const/4 v9, 0x1

    .line 29
    :cond_2
    iget p2, p2, Lyrb;->plg:I

    const/16 p3, 0x39

    if-eq p2, p3, :cond_6

    const/16 p3, 0x3e

    if-eq p2, p3, :cond_5

    const/16 p3, 0x40

    if-eq p2, p3, :cond_4

    packed-switch p2, :pswitch_data_0

    if-eqz v9, :cond_7

    const/16 p2, 0x9ce

    .line 30
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 31
    iget-object p2, p0, LTPa;->Qgi:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x9ee

    .line 32
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_0
    const/16 p2, 0x9da

    .line 33
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 34
    iget-object p2, p0, LTPa;->Qgi:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x9f0

    .line 35
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_1
    const/16 p2, 0x9c0

    .line 36
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 37
    iget-object p2, p0, LTPa;->Qgi:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x9c2

    .line 38
    invoke-static {p1}, LQzb;->pingbackB(I)V

    if-eqz v9, :cond_3

    const/16 p1, 0x9c7

    .line 39
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_3
    if-eqz v9, :cond_7

    const/16 p1, 0x9c8

    .line 40
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_4
    const/16 p2, 0xaef

    .line 41
    invoke-static {p2}, LQzb;->pingbackB(I)V

    const/16 p2, 0xaf0

    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p2, p1}, LQzb;->Bf(II)V

    goto :goto_1

    :cond_5
    const/16 p1, 0xa3f

    .line 43
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 44
    :cond_6
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p1

    iget-boolean p1, p1, LRHb;->XJg:Z

    if-eqz p1, :cond_7

    const/16 p1, 0xa04

    .line 45
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 46
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 47
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/CharSequence;Lyrb;Z)V
    .locals 11

    const v0, 0xa3ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v1, Lyrb;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x614c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object v1, p0, LTPa;->Ogi:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 3
    iget v1, p2, Lyrb;->ylg:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-eqz p3, :cond_3

    .line 4
    iget-object v1, p0, LTPa;->Qgi:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_3
    iget p1, p2, Lyrb;->plg:I

    const/16 p2, 0x39

    if-eq p1, p2, :cond_7

    const/16 p2, 0x3e

    if-eq p1, p2, :cond_6

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz p3, :cond_4

    const/16 p1, 0x9d9

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_4
    const/16 p1, 0x9d8

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_1
    const/16 p1, 0x9be

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    if-eqz p3, :cond_5

    const/16 p1, 0x9c1

    .line 9
    invoke-static {p1}, LQzb;->pingbackB(I)V

    if-eqz v9, :cond_5

    const/16 p1, 0x9bf

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_5
    if-eqz v9, :cond_8

    const/16 p1, 0x9c6

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_6
    const/16 p1, 0xa3c

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :goto_0
    if-eqz v9, :cond_8

    const/16 p1, 0x9cc

    .line 13
    invoke-static {p1}, LQzb;->pingbackB(I)V

    if-eqz p3, :cond_8

    const/16 p1, 0x9cd

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 15
    :cond_7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p1

    iget-boolean p1, p1, LRHb;->XJg:Z

    if-eqz p1, :cond_8

    const/16 p1, 0xa03

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 17
    iget p1, p0, LTPa;->Tgi:I

    add-int/2addr p1, v10

    iput p1, p0, LTPa;->Tgi:I

    .line 18
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 11

    const v0, 0xa3ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x614f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v1

    invoke-virtual {v1}, Ltrb;->RNb()Lsrb;

    move-result-object v1

    invoke-virtual {v1}, Lsrb;->ng()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCommittedLengthNative()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-nez v1, :cond_19

    if-nez v9, :cond_19

    if-eqz p2, :cond_19

    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Df()I

    move-result p1

    invoke-static {p1}, LsPa;->isPinyinIME(I)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_4

    .line 5
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->kLb()LoIb;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 6
    invoke-virtual {p1}, LoIb;->ykb()I

    move-result p1

    if-gt p3, p1, :cond_6

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isQwertyKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xb09

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 9
    :cond_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isPhoneKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0xb0a

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 11
    :cond_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isBigNineKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0xb0b

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_6
    :goto_1
    if-nez p3, :cond_18

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isQwertyKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0xaf1

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 15
    :cond_7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isPhoneKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0xaf9

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 17
    :cond_8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isBigNineKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0xb01

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 19
    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 20
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isQwertyKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_16

    const/16 p1, 0xaf8

    .line 21
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 22
    :pswitch_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isQwertyKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0xaf7

    .line 23
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 24
    :cond_a
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isPhoneKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0xaff

    .line 25
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 26
    :cond_b
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isBigNineKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_18

    const/16 p1, 0xb07

    .line 27
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 28
    :pswitch_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isQwertyKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0xaf6

    .line 29
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 30
    :cond_c
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isPhoneKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 p1, 0xafe

    .line 31
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 32
    :cond_d
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isBigNineKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_18

    const/16 p1, 0xb06

    .line 33
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 34
    :pswitch_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isQwertyKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_e

    const/16 p1, 0xaf5

    .line 35
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 36
    :cond_e
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isPhoneKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xafd

    .line 37
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 38
    :cond_f
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isBigNineKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_18

    const/16 p1, 0xb05

    .line 39
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 40
    :pswitch_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isQwertyKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_10

    const/16 p1, 0xaf4

    .line 41
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 42
    :cond_10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isPhoneKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_11

    const/16 p1, 0xafc

    .line 43
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 44
    :cond_11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isBigNineKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_18

    const/16 p1, 0xb04

    .line 45
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 46
    :pswitch_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isQwertyKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_12

    const/16 p1, 0xaf3

    .line 47
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 48
    :cond_12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isPhoneKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_13

    const/16 p1, 0xafb

    .line 49
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 50
    :cond_13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isBigNineKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_18

    const/16 p1, 0xb03

    .line 51
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_3

    .line 52
    :pswitch_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isQwertyKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_14

    const/16 p1, 0xaf2

    .line 53
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_3

    .line 54
    :cond_14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isPhoneKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_15

    const/16 p1, 0xafa

    .line 55
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_3

    .line 56
    :cond_15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isBigNineKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_18

    const/16 p1, 0xb02

    .line 57
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_3

    .line 58
    :cond_16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isPhoneKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0xb00

    .line 59
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_3

    .line 60
    :cond_17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isBigNineKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_18

    const/16 p1, 0xb08

    .line 61
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 62
    :cond_18
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 63
    :cond_19
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dE(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa3eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x614b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTPa;->Sgi:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, LTPa;->Jrc()V

    .line 3
    iput-object p1, p0, LTPa;->Sgi:Ljava/lang/String;

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(IIZZ)V
    .locals 11

    const v0, 0xa3f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v9, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v9, v4

    aput-object v3, v9, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v9, v6

    aput-object v3, v9, v7

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6153

    move-object v3, p0

    move-object v4, v8

    move-object v7, v9

    move-object v8, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-le p1, v1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, p3}, LTPa;->ir(Z)Z

    move-result p3

    .line 3
    invoke-virtual {p0, p4}, LTPa;->hr(Z)Z

    move-result p4

    const/high16 v1, 0x8000000

    if-eqz p3, :cond_3

    and-int/lit8 p3, p2, 0x4

    if-lez p3, :cond_3

    and-int p3, p2, v1

    if-lez p3, :cond_3

    if-nez p1, :cond_2

    const/16 p3, 0xa9a

    .line 4
    invoke-static {p3}, LQzb;->pingbackB(I)V

    :cond_2
    const/16 p3, 0xa97

    .line 5
    invoke-static {p3}, LQzb;->pingbackB(I)V

    :cond_3
    if-eqz p4, :cond_5

    const/high16 p3, 0x10000

    and-int/2addr p3, p2

    if-lez p3, :cond_5

    and-int/2addr p2, v1

    if-lez p2, :cond_5

    if-nez p1, :cond_4

    const/16 p1, 0xa95

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_4
    const/16 p1, 0xa92

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 8
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hr(Z)Z
    .locals 10

    const v0, 0xa3f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x6155

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    invoke-virtual {v2}, LvGb;->Qc()I

    move-result v2

    const v3, 0x10002

    if-eq v2, v3, :cond_2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    invoke-virtual {v2}, LvGb;->Qc()I

    move-result v2

    const v3, 0x30002

    if-ne v2, v3, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public ir(Z)Z
    .locals 10

    const v0, 0xa3f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x6154

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    invoke-virtual {v2}, LvGb;->Qc()I

    move-result v2

    const v3, 0x20002

    if-ne v2, v3, :cond_2

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    invoke-virtual {p1}, LvGb;->Hnb()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    invoke-virtual {p1}, LvGb;->Df()I

    move-result p1

    invoke-static {p1}, LsPa;->isPinyinIME(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 4
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public reset()V
    .locals 9

    const v0, 0xa3f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6156

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LTPa;->Jrc()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
