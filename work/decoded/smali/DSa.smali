.class public LDSa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static bmf:LDSa; = null

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cmf:I = 0x3e8

.field public static final dmf:Ljava/lang/String; = "0"

.field public static final emf:Ljava/lang/String; = "1"

.field public static final fmf:Ljava/lang/String; = "2"

.field public static final gmf:Ljava/lang/String; = "3"

.field public static final hmf:Ljava/lang/String; = "4"

.field public static final imf:I = 0x186a0

.field public static final jmf:I = 0x1

.field public static final kmf:I = 0x5


# instance fields
.field public Amf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "L_bb;",
            ">;"
        }
    .end annotation
.end field

.field public Bmf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LYbb;",
            ">;"
        }
    .end annotation
.end field

.field public Cmf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Dmf:J

.field public Emf:Z

.field public Fmf:Z

.field public Gmf:I

.field public Hmf:[Ljava/lang/String;

.field public lmf:LCSa;

.field public final mContext:Landroid/content/Context;

.field public mmf:LKab;

.field public nmf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

.field public omf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

.field public pmf:Z

.field public pz:Ljava/lang/String;

.field public qmf:Z

.field public rmf:Z

.field public smf:Z

.field public tmf:J

.field public umf:J

.field public vmf:J

.field public wmf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public xmf:[I

.field public ymf:LESa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LESa<",
            "Ljava/lang/Integer;",
            "L_bb;",
            ">;"
        }
    .end annotation
.end field

.field public zmf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Lvab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa717

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LDSa;->lmf:LCSa;

    .line 3
    iput-object v1, p0, LDSa;->nmf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    .line 4
    iput-object v1, p0, LDSa;->omf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LDSa;->pmf:Z

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, LDSa;->qmf:Z

    .line 7
    iput-boolean v2, p0, LDSa;->rmf:Z

    .line 8
    iput-boolean v2, p0, LDSa;->smf:Z

    .line 9
    new-array v3, v1, [I

    const/4 v4, -0x1

    aput v4, v3, v2

    iput-object v3, p0, LDSa;->xmf:[I

    const-wide/16 v3, -0x1

    .line 10
    iput-wide v3, p0, LDSa;->Dmf:J

    .line 11
    iput-boolean v2, p0, LDSa;->Emf:Z

    .line 12
    iput-boolean v2, p0, LDSa;->Fmf:Z

    const/4 v3, 0x7

    .line 13
    new-array v3, v3, [Ljava/lang/String;

    const-string/jumbo v4, "\u4e0d\u53d1\u4e91"

    aput-object v4, v3, v2

    const-string/jumbo v2, "\u6ca1\u6709\u547d\u4e2d\u9ed1\u540d\u5355\uff0c\u4e14\u767d\u540d\u5355\u548c\u7070\u540d\u5355\u90fd\u4e0d\u5b58\u5728\uff0c\u4e0a\u6587\u957f\u5ea6\u5927\u4e8e5\u53d1\u4e91(\u8bf7\u6c42\u6253\u7ed9\u8425\u9500)"

    aput-object v2, v3, v1

    const-string/jumbo v1, "\u6ca1\u6709\u547d\u4e2d\u9ed1\u540d\u5355\uff0c\u4e0a\u6587\u547d\u4e2d\u7070\u540d\u5355\uff0c\u53d1\u4e91(\u8bf7\u6c42\u6253\u7ed9\u8425\u9500)"

    const/4 v2, 0x2

    aput-object v1, v3, v2

    const-string/jumbo v1, "\u6ca1\u6709\u547d\u4e2d\u9ed1\u540d\u5355\uff0c\u4e0a\u6587\u547d\u4e2d\u767d\u540d\u5355\u4e14\u4e0d\u662fVPA\u5c5e\u6027\u7684\u8bcd\u53d1\u4e91(\u8bf7\u6c42\u6253\u7ed9\u8425\u9500)"

    const/4 v2, 0x3

    aput-object v1, v3, v2

    const-string/jumbo v1, "\u6ca1\u6709\u547d\u4e2d\u9ed1\u540d\u5355\uff0c\u4e0a\u6587\u547d\u4e2d\u767d\u540d\u5355\u4e14\u662fVPA\u5c5e\u6027\u7684\u8bcd\u53d1\u4e91(\u8bf7\u6c42\u4e0d\u6253\u7ed9\u8425\u9500)"

    const/4 v2, 0x4

    aput-object v1, v3, v2

    const-string/jumbo v1, "\u547d\u4e2d\u9ed1\u540d\u5355\uff0c\u4e0a\u6587\u547d\u4e2d\u767d\u540d\u5355\u4e14\u4e0d\u662fVPA\u5c5e\u6027\u7684\u8bcd\u53d1\u4e91(\u8bf7\u6c42\u6253\u7ed9\u8425\u9500)"

    const/4 v2, 0x5

    aput-object v1, v3, v2

    const-string/jumbo v1, "\u547d\u4e2d\u9ed1\u540d\u5355\uff0c\u4e0a\u6587\u547d\u4e2d\u767d\u540d\u5355\u4e14\u662fVPA\u5c5e\u6027\u7684\u8bcd\u53d1\u4e91(\u8bf7\u6c42\u4e0d\u6253\u7ed9\u8425\u9500)"

    const/4 v2, 0x6

    aput-object v1, v3, v2

    iput-object v3, p0, LDSa;->Hmf:[Ljava/lang/String;

    .line 14
    iput-object p1, p0, LDSa;->mContext:Landroid/content/Context;

    .line 15
    new-instance p1, LESa;

    invoke-direct {p1}, LESa;-><init>()V

    iput-object p1, p0, LDSa;->ymf:LESa;

    .line 16
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LDSa;->Amf:Ljava/util/Map;

    .line 17
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LDSa;->Bmf:Ljava/util/Map;

    .line 18
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LDSa;->zmf:Ljava/util/Map;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)LDSa;
    .locals 9

    const v0, 0xa718

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LDSa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6457

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LDSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LDSa;->bmf:LDSa;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LDSa;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LDSa;->bmf:LDSa;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LDSa;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, LDSa;-><init>(Landroid/content/Context;)V

    sput-object v2, LDSa;->bmf:LDSa;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LDSa;->bmf:LDSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Bb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LDSa;->tmf:J

    return-void
.end method

.method public Bl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LDSa;->pmf:Z

    return-void
.end method

.method public Cb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LDSa;->vmf:J

    return-void
.end method

.method public Cl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LDSa;->Emf:Z

    return-void
.end method

.method public Db(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LDSa;->umf:J

    return-void
.end method

.method public Dl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LDSa;->rmf:Z

    return-void
.end method

.method public Eb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LDSa;->Dmf:J

    return-void
.end method

.method public El(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LDSa;->qmf:Z

    return-void
.end method

.method public Fl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LDSa;->smf:Z

    return-void
.end method

.method public Gl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LDSa;->Fmf:Z

    return-void
.end method

.method public Syb()V
    .locals 9

    const v0, 0xa733

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6472

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LDSa;->Vyb()V

    .line 2
    invoke-virtual {p0}, LDSa;->Wyb()V

    .line 3
    invoke-virtual {p0}, LDSa;->Xyb()V

    .line 4
    invoke-virtual {p0}, LDSa;->Yyb()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Tyb()V
    .locals 9

    const v0, 0xa726

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6465

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Uyb()V
    .locals 9

    const v0, 0xa71d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x645c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDSa;->mmf:LKab;

    invoke-virtual {v1}, LKab;->clear()LKab;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LDSa;->mmf:LKab;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vyb()V
    .locals 9

    const v0, 0xa71c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x645b    # 3.6001E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDSa;->zmf:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wyb()V
    .locals 9

    const v0, 0xa723

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6462

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDSa;->ymf:LESa;

    invoke-virtual {v1}, LESa;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xxb()LKab;
    .locals 1

    .line 1
    iget-object v0, p0, LDSa;->mmf:LKab;

    return-object v0
.end method

.method public Xyb()V
    .locals 9

    const v0, 0xa72e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x646d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDSa;->Bmf:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yyb()V
    .locals 9

    const v0, 0xa72b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x646a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDSa;->Amf:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zyb()V
    .locals 9

    const v0, 0xa732

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6471

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDSa;->Cmf:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _yb()J
    .locals 2

    .line 1
    iget-wide v0, p0, LDSa;->tmf:J

    return-wide v0
.end method

.method public a(I[Lvab;)V
    .locals 10

    const v0, 0xa71b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, [Lvab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x645a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, v9, :cond_1

    .line 1
    invoke-virtual {p0}, LDSa;->Vyb()V

    .line 2
    :cond_1
    iget-object v1, p0, LDSa;->zmf:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(L_bb;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 76
    iget p2, p0, LDSa;->Gmf:I

    const v0, 0x186a0

    const/4 v1, 0x1

    if-le p2, v0, :cond_1

    .line 77
    iput v1, p0, LDSa;->Gmf:I

    goto :goto_0

    :cond_1
    add-int/2addr p2, v1

    .line 78
    iput p2, p0, LDSa;->Gmf:I

    .line 79
    :cond_2
    :goto_0
    iget p2, p0, LDSa;->Gmf:I

    iput p2, p1, L_bb;->Gmf:I

    return-void
.end method

.method public a(Lbcb;Lwcb;)V
    .locals 12

    const v0, 0xa722

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lbcb;

    aput-object v1, v7, v9

    const-class v1, Lwcb;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6461

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 47
    :cond_0
    new-instance v1, L_bb;

    invoke-direct {v1}, L_bb;-><init>()V

    .line 48
    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->_f:Ldcb;

    invoke-virtual {p1, v2, v3}, Lbcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, L_bb;->requestType:Ljava/lang/String;

    .line 49
    iget-object v2, p0, LDSa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->zli:Lccb;

    sget-object v4, Ldcb;->LATITUDE:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;)D

    move-result-wide v2

    .line 50
    iget-object v4, p0, LDSa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v4

    sget-object v5, Lccb;->zli:Lccb;

    sget-object v6, Ldcb;->Vli:Ldcb;

    invoke-virtual {v4, v5, v6}, Lfcb;->b(Lccb;Ldcb;)D

    move-result-wide v4

    .line 51
    iget-object v6, p0, LDSa;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v6

    sget-object v7, Lccb;->zli:Lccb;

    sget-object v8, Ldcb;->Uli:Ldcb;

    invoke-virtual {v6, v7, v8}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    cmpg-double v11, v4, v7

    if-ltz v11, :cond_1

    cmpg-double v4, v2, v7

    if-gez v4, :cond_2

    .line 52
    :cond_1
    invoke-static {v6}, Lrdb;->kw(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, LDSa;->mContext:Landroid/content/Context;

    .line 53
    invoke-static {v2}, Lrdb;->getInstance(Landroid/content/Context;)Lrdb;

    move-result-object v2

    invoke-virtual {v2}, Lrdb;->bDb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 54
    invoke-static {}, LGQa;->Txb()V

    .line 55
    :cond_2
    iget-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2, p2, v3}, L_bb;->a(Lbcb;Ljava/util/ArrayList;Lwcb;[Ljava/lang/Object;)V

    .line 56
    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->SEARCH_KEY:Ldcb;

    invoke-virtual {p1, v2, v3}, Lbcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, L_bb;->setKeyword(Ljava/lang/String;)V

    .line 57
    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->nni:Ldcb;

    invoke-virtual {p1, v2, v3}, Lbcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, L_bb;->Qv(Ljava/lang/String;)V

    .line 58
    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->uni:Ldcb;

    invoke-virtual {p1, v2, v3}, Lbcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v2

    .line 59
    iget-wide v3, p0, LDSa;->Dmf:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_3

    .line 60
    iput-wide v3, v1, L_bb;->KGf:J

    :cond_3
    if-eqz v2, :cond_4

    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, L_bb;->mu(I)V

    .line 62
    :cond_4
    sget-object v2, Lccb;->Cli:Lccb;

    invoke-virtual {p1, v2}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object p1

    check-cast p1, Lbcb$m;

    .line 63
    sget-object v2, Ldcb;->xni:Ldcb;

    invoke-virtual {p1, v2}, Lbcb$m;->a(Ldcb;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, L_bb$c;->rli:L_bb$c;

    invoke-virtual {v2}, L_bb$c;->psc()I

    move-result v2

    if-ne p1, v2, :cond_5

    const/4 v9, 0x1

    :cond_5
    iput-boolean v9, v1, L_bb;->FGf:Z

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, L_bb;->cHf:J

    .line 65
    iget-object p1, p0, LDSa;->ymf:LESa;

    iget v2, v1, L_bb;->nic:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LESa;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    sget-object p1, Ljcb;->xpi:Ljcb;

    if-ne p2, p1, :cond_6

    .line 67
    iget p1, v1, L_bb;->nic:I

    invoke-static {p1}, LJRa;->Ka(I)V

    .line 68
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V
    .locals 0

    .line 75
    iput-object p1, p0, LDSa;->nmf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    return-void
.end method

.method public a(Ljava/lang/String;LYbb;)V
    .locals 9

    const v0, 0xa72c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, LYbb;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x646b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 72
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    .line 73
    iget-object v1, p0, LDSa;->Bmf:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;L_bb;)V
    .locals 9

    const v0, 0xa729

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, L_bb;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6468

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 69
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    .line 70
    iget-object v1, p0, LDSa;->Amf:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljcb;Z)Z
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xa71e

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v2, v13

    const/4 v14, 0x1

    aput-object v9, v2, v14

    const/4 v3, 0x2

    aput-object v10, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v13

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v14

    const-class v1, Ljcb;

    aput-object v1, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v5

    const/4 v5, 0x0

    const/16 v15, 0x645d

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v15

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 5
    :cond_1
    iget-object v1, v8, LDSa;->wmf:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, LDSa;->wmf:Ljava/util/ArrayList;

    .line 7
    :cond_2
    iget-object v1, v8, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    sget-object v1, Ljcb;->Toi:Ljcb;

    if-ne v10, v1, :cond_3

    .line 9
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_3
    const/4 v1, 0x0

    .line 10
    sget-object v2, LFRa;->Jji:LFRa;

    invoke-static {v2}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    const/16 v2, 0xc8

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 12
    :goto_0
    sget-object v3, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v3}, Lpfb;->enabled()Z

    move-result v3

    const/16 v4, 0x64

    if-eqz v3, :cond_7

    if-eqz v9, :cond_7

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_5

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v0

    .line 15
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v2, :cond_6

    .line 16
    invoke-virtual {v9, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v9

    goto :goto_2

    .line 17
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_8

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_8
    move-object v3, v1

    move-object v1, v0

    .line 19
    :goto_2
    :try_start_0
    sget-object v4, LFRa;->Eii:LFRa;

    invoke-static {v4}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 20
    sget-object v5, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v5}, Lpfb;->enabled()Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v4, :cond_e

    .line 21
    sget-object v4, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v4}, LSQa;->Trc()LSQa$c;

    move-result-object v4

    invoke-virtual {v4, v1}, LSQa$c;->Nt(Ljava/lang/String;)I

    move-result v4

    .line 22
    invoke-static {}, LHQa;->Wxb()Z

    move-result v5

    if-eqz v5, :cond_9

    if-ltz v4, :cond_9

    .line 23
    iget-object v5, v8, LDSa;->Hmf:[Ljava/lang/String;

    array-length v5, v5

    if-ge v4, v5, :cond_9

    .line 24
    iget-object v5, v8, LDSa;->mContext:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u547d\u4e2d\u7b56\u7565 : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, LDSa;->Hmf:[Ljava/lang/String;

    aget-object v7, v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    :cond_9
    if-gtz v4, :cond_b

    .line 25
    invoke-static {}, L_bb;->lCb()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_a

    goto :goto_3

    .line 26
    :cond_a
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 27
    :cond_b
    :goto_3
    :try_start_1
    iget-object v5, v8, LDSa;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v5

    sget-object v6, Lccb;->Cli:Lccb;

    sget-object v7, Ldcb;->zni:Ldcb;

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v13

    invoke-virtual {v5, v6, v7, v10}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v2, :cond_c

    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 30
    :cond_c
    iget-object v0, v8, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_d

    .line 31
    iget-object v0, v8, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :cond_d
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 33
    :cond_e
    :try_start_2
    sget-object v4, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v4}, LSQa;->Trc()LSQa$c;

    move-result-object v4

    iget-object v5, v8, LDSa;->xmf:[I

    invoke-virtual {v4, v1, v11, v5}, LSQa$c;->a(Ljava/lang/String;Z[I)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, L_bb;->lCb()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_6

    .line 34
    :cond_f
    invoke-static {}, LHQa;->Wxb()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 35
    iget-object v0, v8, LDSa;->xmf:[I

    if-eqz v0, :cond_11

    iget-object v0, v8, LDSa;->xmf:[I

    array-length v0, v0

    if-nez v0, :cond_10

    goto :goto_4

    .line 36
    :cond_10
    iget-object v0, v8, LDSa;->xmf:[I

    aget v0, v0, v13

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "\u672a\u77e5\u539f\u56e0"

    goto :goto_5

    :pswitch_0
    const-string/jumbo v0, "\u62fc\u97f3\u6a21\u5f0f\u4e0b\uff0c\u5185\u6838\u8bb0\u5f55\u4e0a\u6587\u4e3a\u7a7a"

    goto :goto_5

    :pswitch_1
    const-string/jumbo v0, "\u62fc\u97f3\u6a21\u5f0f\u4e0b\uff0c\u4e0a\u5c4f\u4e32\u4e3a\u56fe\u7247\u8868\u60c5"

    goto :goto_5

    :pswitch_2
    const-string/jumbo v0, "\u4e94\u7b14\u7b14\u753b\u6a21\u5f0f\u4e0b\uff0c\u4e0a\u5c4f\u4e32\u547d\u4e2d\u9ed1\u540d\u5355\u6216\u8005\u4e0d\u5728\u9ed1\u540d\u5355\u4e2d\u4e5f\u4e0d\u5728\u7070\u540d\u5355\u4e2d"

    goto :goto_5

    :pswitch_3
    const-string/jumbo v0, "\u62fc\u97f3\u6a21\u5f0f\u4e0b\u53e5\u9996\u4e14\u4e0a\u5c4f\u8bcd\u957f\u5ea6\u7b49\u4e8e3\u65f6\uff0c\u4e0a\u5c4f\u8bcd\u5728\u7cfb\u7edf\u8bcd\u5e93\u4e2d\u7684\u8bcd\u9891\u5904\u4e8e\u5904\u4e8e\u5408\u7406\u72b6\u6001\u4e0b\uff0c\u4f46\u6ca1\u6709\u547d\u4e2d\u7070\u540d\u5355"

    goto :goto_5

    :pswitch_4
    const-string/jumbo v0, "\u62fc\u97f3\u6a21\u5f0f\u4e0b\u53e5\u9996\u4e14\u4e0a\u5c4f\u8bcd\u957f\u5ea6\u7b49\u4e8e3\u65f6\uff0c\u4e0a\u5c4f\u8bcd\u5728\u7cfb\u7edf\u8bcd\u5e93\u4e2d\u7684\u8bcd\u9891\u5904\u4e8e\u4e0d\u5408\u7406"

    goto :goto_5

    :pswitch_5
    const-string/jumbo v0, "\u62fc\u97f3\u6a21\u5f0f\u4e0b\uff0c\u975e\u53e5\u9996\u6216\u8005\u4e0a\u5c4f\u4e32\u5927\u4e8e3\u65f6\uff0c\u5728\u9ed1\u540d\u5355\u4e2d\u6216\u8005\u4e0d\u5728\u9ed1\u540d\u5355\u4e2d\u4e5f\u4e0d\u5728\u7070\u540d\u5355\u4e2d"

    goto :goto_5

    :pswitch_6
    const-string/jumbo v0, "\u53d1\u9001\u4e0a\u6587\u6ca1\u6709\u547d\u4e2d\u767d\u540d\u5355\u548c\u7070\u540d\u5355"

    goto :goto_5

    :pswitch_7
    const-string/jumbo v0, "\u767d\u540d\u5355\u548c\u7070\u540d\u5355\u90fd\u52a0\u8f7d\u5931\u8d25\uff0c\u4e14\u53d1\u9001\u4e0a\u6587\u957f\u5ea6\u5c0f\u4e8e\u7b49\u4e8e5"

    goto :goto_5

    :pswitch_8
    const-string/jumbo v0, "\u6cdb\u7075\u7280\u5f00\u5173\u672a\u6253\u5f00"

    goto :goto_5

    :pswitch_9
    const-string/jumbo v0, "\u5185\u6838\u521d\u59cb\u5316\u5931\u8d25"

    goto :goto_5

    :pswitch_a
    const-string/jumbo v0, "\u6cdb\u7075\u7280\u6b63\u5e38\u53d1\u4e91"

    goto :goto_5

    :cond_11
    :goto_4
    const-string v0, "InfoList \u4e3a\u7a7a"

    .line 37
    :goto_5
    iget-object v1, v8, LDSa;->mContext:Landroid/content/Context;

    invoke-static {v1, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    :cond_12
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 39
    :cond_13
    :goto_6
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v2, :cond_14

    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 41
    :cond_14
    iget-object v0, v8, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v0, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v0}, Lpfb;->enabled()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_15

    .line 43
    iget-object v0, v8, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 44
    :cond_15
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 46
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public azb()Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;
    .locals 1

    .line 1
    iget-object v0, p0, LDSa;->nmf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    return-object v0
.end method

.method public b(LCSa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDSa;->lmf:LCSa;

    return-void
.end method

.method public b(LKab;L_bb;)V
    .locals 10

    const v0, 0xa72f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    const-class v1, L_bb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x646e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_9

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object v1, p1, LKab;->LQc:[Lvab;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    if-lez v3, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v1, p1, LKab;->bOc:[Lvab;

    if-eqz v1, :cond_3

    array-length v3, v1

    if-lez v3, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    iget-object v1, p1, LKab;->RQc:[Lvab;

    if-eqz v1, :cond_4

    array-length v3, v1

    if-lez v3, :cond_4

    goto :goto_0

    .line 5
    :cond_4
    iget-object v1, p1, LKab;->MQc:[Lvab;

    if-eqz v1, :cond_5

    array-length p1, v1

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    .line 6
    array-length p1, v1

    if-lez p1, :cond_6

    aget-object p1, v1, v9

    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    if-eqz p1, :cond_6

    aget-object p1, v1, v9

    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v3, "trigger_action"

    .line 7
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v3, "download"

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 8
    aget-object p1, v1, v9

    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "packageName"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 9
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 10
    invoke-static {v2}, LTcb;->isInstalled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "1"

    goto :goto_1

    :cond_7
    const-string p1, "0"

    :goto_1
    iput-object p1, p2, L_bb;->iHf:Ljava/lang/String;

    .line 11
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V
    .locals 0

    .line 13
    iput-object p1, p0, LDSa;->omf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    return-void
.end method

.method public bzb()Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;
    .locals 1

    .line 1
    iget-object v0, p0, LDSa;->omf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    return-object v0
.end method

.method public czb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LDSa;->pmf:Z

    return v0
.end method

.method public dzb()LCSa;
    .locals 1

    .line 1
    iget-object v0, p0, LDSa;->lmf:LCSa;

    return-object v0
.end method

.method public e(L_bb;)V
    .locals 10

    const v0, 0xa730

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, L_bb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x646f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ldfb;

    invoke-direct {v1}, Ldfb;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldfb;->setTime(J)V

    const-string v2, ""

    .line 3
    :try_start_0
    iget-object v3, p1, L_bb;->zGf:Lxab;

    invoke-virtual {v3}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    invoke-virtual {v1, v2}, Ldfb;->setRequestBody(Ljava/lang/String;)V

    .line 5
    iget v2, p1, L_bb;->responseCode:I

    invoke-virtual {v1, v2}, Ldfb;->setResponseCode(I)V

    .line 6
    iget-object v2, p1, L_bb;->oHf:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldfb;->lw(Ljava/lang/String;)V

    .line 7
    iget v2, p1, L_bb;->nHf:I

    invoke-virtual {v1, v2}, Ldfb;->Au(I)V

    .line 8
    iget-object p1, p1, L_bb;->pHf:Ldfb$a;

    invoke-virtual {v1, p1}, Ldfb;->a(Ldfb$a;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldfb;->setTime(J)V

    .line 10
    sget-object p1, Ldfb$a;->dqi:Ldfb$a;

    invoke-virtual {v1, p1}, Ldfb;->a(Ldfb$a;)V

    .line 11
    :goto_0
    iget-object p1, p0, LDSa;->Cmf:Ljava/util/List;

    if-nez p1, :cond_2

    .line 12
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LDSa;->Cmf:Ljava/util/List;

    .line 13
    :cond_2
    iget-object p1, p0, LDSa;->Cmf:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x5

    if-lt p1, v2, :cond_3

    .line 14
    iget-object p1, p0, LDSa;->Cmf:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    :cond_3
    iget-object p1, p0, LDSa;->Cmf:Ljava/util/List;

    invoke-virtual {v1}, Ldfb;->getInfo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ezb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LDSa;->rmf:Z

    return v0
.end method

.method public fzb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LDSa;->qmf:Z

    return v0
.end method

.method public getRequestType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDSa;->pz:Ljava/lang/String;

    return-object v0
.end method

.method public gzb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LDSa;->smf:Z

    return v0
.end method

.method public hzb()J
    .locals 2

    .line 1
    iget-wide v0, p0, LDSa;->vmf:J

    return-wide v0
.end method

.method public izb()[Lvab;
    .locals 2

    .line 1
    iget-object v0, p0, LDSa;->mmf:LKab;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, LKab;->LQc:[Lvab;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public jzb()J
    .locals 2

    .line 1
    iget-wide v0, p0, LDSa;->umf:J

    return-wide v0
.end method

.method public kc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0xa728

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/util/Map;

    const/4 v1, 0x0

    const/16 v6, 0x6467

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    .line 4
    :cond_2
    iget-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "feedback_content"

    .line 7
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public kzb()Ljava/lang/String;
    .locals 9

    const v0, 0xa731

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6470

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v3, p0, LDSa;->Cmf:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 3
    :goto_0
    iget-object v3, p0, LDSa;->Cmf:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    const-string v3, "#"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LDSa;->Cmf:Ljava/util/List;

    .line 5
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const-string v1, ""

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public l(LKab;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDSa;->mmf:LKab;

    return-void
.end method

.method public lc(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa721

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6460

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
    iget-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    .line 3
    :cond_1
    iget-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/16 v1, 0x64

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_3

    .line 7
    invoke-virtual {p2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 8
    :cond_3
    iget-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public lzb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LDSa;->Emf:Z

    return v0
.end method

.method public mc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xa720

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x645f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    if-nez p2, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    iget-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    .line 3
    :cond_2
    iget-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    sget-object v1, LFRa;->Jji:LFRa;

    invoke-static {v1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0xc8

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_4

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 8
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_5

    .line 9
    invoke-virtual {p2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 10
    :cond_5
    iget-object v1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mu(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa727

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6466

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

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    iget-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    .line 4
    :cond_2
    iget-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_3

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_3
    iget-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public mzb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LDSa;->Fmf:Z

    return v0
.end method

.method public nu(Ljava/lang/String;)LYbb;
    .locals 9

    const v0, 0xa72d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LYbb;

    const/4 v5, 0x0

    const/16 v6, 0x646c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LYbb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    iget-object v1, p0, LDSa;->Bmf:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYbb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public nzb()V
    .locals 9

    const v0, 0xa719

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6458

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDSa;->mmf:LKab;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    .line 2
    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 4
    :cond_1
    iget-object v2, p0, LDSa;->mmf:LKab;

    iget-object v2, v2, LKab;->bOc:[Lvab;

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, LDSa;->mmf:LKab;

    iget-object v4, v4, LKab;->bOc:[Lvab;

    array-length v5, v4

    if-ge v2, v5, :cond_6

    .line 6
    aget-object v4, v4, v2

    if-eqz v4, :cond_5

    .line 7
    iget-object v5, v4, Lvab;->cPc:[Lvab$a;

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    .line 8
    :goto_1
    iget-object v6, v4, Lvab;->cPc:[Lvab$a;

    array-length v7, v6

    if-ge v5, v7, :cond_3

    .line 9
    aget-object v6, v6, v5

    if-eqz v6, :cond_2

    .line 10
    iget-object v7, v6, Lvab$a;->aOc:Ljava/util/Map;

    if-eqz v7, :cond_2

    .line 11
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 12
    invoke-virtual {v6}, Lvab$a;->clear()Lvab$a;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 13
    :cond_3
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    if-eqz v5, :cond_4

    .line 14
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 15
    :cond_4
    invoke-virtual {v4}, Lvab;->clear()Lvab;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_6
    iget-object v1, p0, LDSa;->mmf:LKab;

    invoke-virtual {v1}, LKab;->clear()LKab;

    .line 17
    iput-object v3, p0, LDSa;->mmf:LKab;

    .line 18
    :cond_7
    iput-object v3, p0, LDSa;->lmf:LCSa;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ou(Ljava/lang/String;)L_bb;
    .locals 9

    const v0, 0xa72a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, L_bb;

    const/4 v5, 0x0

    const/16 v6, 0x6469

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, L_bb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    iget-object v1, p0, LDSa;->Amf:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, L_bb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public pu(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa71f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x645e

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

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    iget-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    .line 4
    :cond_2
    iget-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    if-le v2, v3, :cond_3

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_3
    iget-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qu(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa725

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6464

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    .line 5
    :cond_2
    iget-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v2, p0, LDSa;->wmf:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public wt(I)L_bb;
    .locals 9

    const v0, 0xa724

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, L_bb;

    const/4 v1, 0x0

    const/16 v6, 0x6463

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, L_bb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LDSa;->ymf:LESa;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, LESa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, L_bb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public xs(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDSa;->pz:Ljava/lang/String;

    return-void
.end method

.method public xt(I)[Lvab;
    .locals 9

    const v0, 0xa71a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, [Lvab;

    const/4 v1, 0x0

    const/16 v6, 0x6459

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LDSa;->zmf:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
