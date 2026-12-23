.class public Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;,
        Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;,
        Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;,
        Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;
    }
.end annotation


# static fields
.field public static AOg:Z = false

.field public static BOg:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static volatile mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager; = null

.field public static final sOg:I = 0x2000

.field public static final tOg:I = 0x0

.field public static final uOg:I = 0x1

.field public static final vOg:I = 0x2

.field public static final wOg:I = 0x3

.field public static final xOg:I = 0x4

.field public static yOg:Z = false

.field public static zOg:Z = false


# instance fields
.field public volatile COg:I

.field public DOg:I

.field public EOg:I

.field public Eob:I

.field public FOg:I

.field public volatile GOg:I

.field public volatile HOg:I

.field public IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

.field public JOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

.field public KOg:I

.field public LOg:I

.field public RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe3e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    const/16 v2, 0x4000

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;-><init>(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->FOg:I

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->EOg:I

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->HOg:I

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->GOg:I

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->LOg:I

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->KOg:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->GOg:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->GOg:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;II)Ljava/lang/CharSequence;
    .locals 1

    const v0, 0xe3fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Le(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ljava/lang/StringBuffer;)Ljava/lang/String;
    .locals 9

    const v0, 0xe3fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuffer;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9c4a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, ""

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;II)Ljava/lang/CharSequence;
    .locals 1

    const v0, 0xe3fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Me(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->HOg:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->HOg:I

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->EOg:I

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->EOg:I

    return p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->FOg:I

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->FOg:I

    return p1
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->DOg:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->LOg:I

    return p1
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->LOg:I

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->KOg:I

    return p1
.end method

.method public static getInstance()Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;
    .locals 9

    const v0, 0xe3ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9c38

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;-><init>()V

    sput-object v2, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->KOg:I

    return p0
.end method

.method public static synthetic ot()Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->mInstance:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    return-object v0
.end method


# virtual methods
.method public Aa(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xe3ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->xa(Ljava/lang/CharSequence;)Z

    .line 3
    :cond_2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    or-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public E(IIII)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->JOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    if-nez p3, :cond_0

    return-void

    .line 2
    :cond_0
    iget p3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->EOg:I

    if-ne p3, p1, :cond_1

    iget p3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->FOg:I

    if-eq p3, p2, :cond_2

    :cond_1
    const/4 p3, 0x0

    .line 3
    iput p3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    .line 4
    :cond_2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->GOg:I

    .line 5
    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->HOg:I

    .line 6
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->EOg:I

    .line 7
    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->FOg:I

    .line 8
    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Eob:I

    return-void
.end method

.method public Gb(I)Z
    .locals 10

    const v0, 0xe3fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iput v9, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->JOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    invoke-interface {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;->Vd()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;->Gb(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public HZb()V
    .locals 9

    const v0, 0xe3f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;

    if-eqz v2, :cond_1

    const-string v3, ""

    .line 2
    invoke-interface {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;->a(Ljava/lang/CharSequence;I)V

    .line 3
    :cond_1
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->DOg:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public IZb()I
    .locals 9

    const v0, 0xe3ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->JZb()V

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Eob:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public J(II)V
    .locals 10

    const v0, 0xe3f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c41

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;->J(II)V

    .line 3
    :cond_1
    iput v9, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public JZb()V
    .locals 9

    const v0, 0xe3ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->JOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    invoke-interface {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;->Vd()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    .line 2
    new-instance v4, Landroid/view/inputmethod/ExtractedTextRequest;

    invoke-direct {v4}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    invoke-interface {v2, v4, v1}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Eob:I

    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->HOg:I

    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->GOg:I

    goto :goto_0

    .line 4
    :cond_1
    iget v2, v1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    if-eq v2, v3, :cond_2

    .line 5
    iget v3, v1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Eob:I

    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->GOg:I

    .line 6
    iget v1, v1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->HOg:I

    goto :goto_0

    .line 7
    :cond_2
    iget v2, v1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Eob:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->GOg:I

    .line 8
    iget v1, v1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->HOg:I

    goto :goto_0

    .line 9
    :cond_3
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->Eob:I

    .line 10
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Le(II)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xe3f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    const-class v8, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    const v6, 0x9c40

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    if-nez p2, :cond_1

    const-string p1, ""

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->FZb()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->Jy(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Me(II)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xe3f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    const-class v8, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    const v6, 0x9c3f

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    if-nez p2, :cond_1

    const-string p1, ""

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->GZb()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->Ky(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public My(I)V
    .locals 0

    return-void
.end method

.method public Ne(II)V
    .locals 0

    if-lt p2, p1, :cond_0

    sub-int/2addr p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1
    :goto_0
    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->DOg:I

    return-void
.end method

.method public Ny(I)V
    .locals 0

    return-void
.end method

.method public Oy(I)V
    .locals 0

    return-void
.end method

.method public Py(I)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/KeyEvent;)V
    .locals 9

    const v0, 0xe3fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/KeyEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;

    if-eqz v2, :cond_1

    .line 10
    invoke-interface {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;->a(Landroid/view/KeyEvent;)V

    .line 11
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v3, 0x43

    if-eq v2, v3, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 14
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->GOg:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->EOg:I

    .line 15
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->HOg:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->FOg:I

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->Ly(I)V

    .line 17
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/inputmethod/ExtractedTextRequest;I)V
    .locals 0

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;

    return-void
.end method

.method public a(Ljava/lang/CharSequence;I)V
    .locals 10

    const v0, 0xe3f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c42

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;->a(Ljava/lang/CharSequence;I)V

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    :goto_0
    iput v9, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->DOg:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/CharSequence;I)V
    .locals 10

    const v0, 0xe3f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c44

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;->b(Ljava/lang/CharSequence;I)V

    :cond_1
    if-eqz p1, :cond_3

    .line 6
    iget p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    if-nez p2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->va(Ljava/lang/CharSequence;)Z

    .line 8
    iput v9, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->DOg:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cp(Z)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized h(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;
    .locals 9

    monitor-enter p0

    const v0, 0xe3eb

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0x9c39

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/InputConnection;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/inputmethod/InputConnection;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/InputConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    :try_start_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 3
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->JOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->reset()V

    .line 5
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$c;->e(Landroid/view/inputmethod/InputConnection;)Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->JOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->JOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    invoke-interface {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;->Vd()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eq v1, p1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->reset()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->JOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;->b(Landroid/view/inputmethod/InputConnection;)V

    .line 9
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->JOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public invalidateCache()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->EOg:I

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->FOg:I

    return-void
.end method

.method public o(C)V
    .locals 10

    const v0, 0xe3f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Character;

    invoke-direct {v3, p1}, Ljava/lang/Character;-><init>(C)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9c45

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->b(Ljava/lang/CharSequence;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBeginBatchEdit()V
    .locals 0

    return-void
.end method

.method public onCommitCompletion(Landroid/view/inputmethod/CompletionInfo;)V
    .locals 9

    const v0, 0xe3f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/CompletionInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;->onCommitCompletion(Landroid/view/inputmethod/CompletionInfo;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCommitCorrection(Landroid/view/inputmethod/CorrectionInfo;)V
    .locals 9

    const v0, 0xe3f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/CorrectionInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->RUe:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;->onCommitCorrection(Landroid/view/inputmethod/CorrectionInfo;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEndBatchEdit()V
    .locals 0

    return-void
.end method

.method public p(IIZ)V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xe3ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->clear()V

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->EOg:I

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->FOg:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ya(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public za(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xe3f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->IOg:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->wa(Ljava/lang/CharSequence;)Z

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->COg:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
