.class public LPY;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LVAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPY$a;
    }
.end annotation


# static fields
.field public static final BUFFER_SIZE:I = 0x2800

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final iBd:I = 0x18

.field public static final jBd:I = 0x19

.field public static final kBd:I = 0x0

.field public static final lBd:I = 0x1

.field public static final mBd:I = 0x2

.field public static final nBd:I = 0x3

.field public static final oBd:I = 0x4

.field public static pBd:I

.field public static qBd:Ljava/lang/String;


# instance fields
.field public ABd:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public BBd:Ljava/util/Set;

.field public CBd:LUY;

.field public mCategory:I

.field public mContext:Landroid/content/Context;

.field public mHandler:LNY;

.field public mStartOffset:I

.field public message:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rBd:Ljava/lang/String;

.field public sBd:Laha;

.field public tBd:Z

.field public uBd:LPAa;

.field public vBd:LSY;

.field public wBd:Z

.field public wz:Ljavax/xml/parsers/SAXParser;

.field public xBd:Ljava/lang/String;

.field public yBd:I

.field public zBd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x636d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LPY;->tBd:Z

    .line 3
    new-instance v1, LOY;

    invoke-direct {v1, p0}, LOY;-><init>(LPY;)V

    iput-object v1, p0, LPY;->CBd:LUY;

    .line 4
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iput-object v1, p0, LPY;->sBd:Laha;

    .line 5
    iput-object p3, p0, LPY;->rBd:Ljava/lang/String;

    .line 6
    iput-object p1, p0, LPY;->mContext:Landroid/content/Context;

    .line 7
    iput-object p2, p0, LPY;->xBd:Ljava/lang/String;

    .line 8
    new-instance p1, LSY;

    iget-object p2, p0, LPY;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, LSY;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LPY;->vBd:LSY;

    .line 9
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LPY;->BBd:Ljava/util/Set;

    .line 10
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object p1

    iput-object p1, p0, LPY;->wz:Ljavax/xml/parsers/SAXParser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_0
    new-instance p1, LNY;

    iget p2, p0, LPY;->mCategory:I

    invoke-direct {p1, p2}, LNY;-><init>(I)V

    iput-object p1, p0, LPY;->mHandler:LNY;

    .line 13
    iget-object p1, p0, LPY;->mHandler:LNY;

    iget-object p2, p0, LPY;->CBd:LUY;

    invoke-virtual {p1, p2}, LNY;->b(LUY;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LPY;I)I
    .locals 0

    .line 2
    iput p1, p0, LPY;->yBd:I

    return p1
.end method

.method public static synthetic a(LPY;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, LPY;->BBd:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic b(LPY;)I
    .locals 0

    .line 1
    iget p0, p0, LPY;->yBd:I

    return p0
.end method


# virtual methods
.method public Be()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LPY;->rBd:Ljava/lang/String;

    return-object v0
.end method

.method public Jm(Ljava/lang/String;)I
    .locals 10

    const/16 v0, 0x6388

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x288f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LPY;->mContext:Landroid/content/Context;

    invoke-static {v2}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v2

    new-array v1, v1, [I

    const/16 v3, 0x45

    aput v3, v1, v9

    invoke-virtual {v2, v1}, LTY;->k([I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3ea

    invoke-virtual {p0, v1, p1, v2}, LPY;->n(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Kb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Km(Ljava/lang/String;)I
    .locals 10

    const/16 v0, 0x637b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2882

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iput-boolean v1, p0, LPY;->wBd:Z

    .line 2
    iget-object v1, p0, LPY;->vBd:LSY;

    invoke-virtual {v1, p1}, LSY;->Pm(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1, v9}, LSY;->vn(I)Lzmc;

    .line 4
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1}, LSY;->getResponseCode()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Q(ILjava/lang/String;)I
    .locals 10

    const/16 v0, 0x6378

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const/4 v5, 0x0

    const/16 v6, 0x287f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v1, p0, LPY;->wBd:Z

    if-nez v1, :cond_1

    const/16 p1, 0x12

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/16 v1, 0xc8

    if-eq p1, v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_2
    iget-object v1, p0, LPY;->vBd:LSY;

    iget-object v2, p0, LPY;->xBd:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, LSY;->sb(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_3

    const/4 p1, -0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_3
    iput-boolean v9, p0, LPY;->wBd:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public R(ILjava/lang/String;)I
    .locals 10

    const/16 v0, 0x6377

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const/4 v5, 0x0

    const/16 v6, 0x287e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v1, p0, LPY;->wBd:Z

    if-nez v1, :cond_1

    const/16 p1, 0x12

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/16 v1, 0xc8

    if-eq p1, v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_2
    iget-object v1, p0, LPY;->vBd:LSY;

    iget-object v2, p0, LPY;->xBd:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, LSY;->sb(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, -0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_3
    if-eqz p2, :cond_4

    const/16 v1, 0x25

    :try_start_0
    const-string v2, ""

    .line 6
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 7
    iget-object p2, p0, LPY;->wz:Ljavax/xml/parsers/SAXParser;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, LPY;->xBd:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LPY;->mHandler:LNY;

    invoke-virtual {p2, v2, v3}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/File;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 8
    iget-object p2, p0, LPY;->mHandler:LNY;

    invoke-virtual {p2}, LNY;->getMessage()Ljava/util/HashMap;

    move-result-object p2

    iput-object p2, p0, LPY;->message:Ljava/util/HashMap;

    .line 9
    iget-object p2, p0, LPY;->mHandler:LNY;

    invoke-virtual {p2}, LNY;->IAc()Ljava/util/HashMap;

    move-result-object p2

    iput-object p2, p0, LPY;->ABd:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_1
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/ExceptionInInitializerError;->printStackTrace()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_2
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/AbstractMethodError;->printStackTrace()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 16
    :cond_4
    :goto_0
    iput-boolean v9, p0, LPY;->wBd:Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public S(I)V
    .locals 0

    .line 1
    iput p1, p0, LPY;->mStartOffset:I

    return-void
.end method

.method public ZTa()I
    .locals 9

    const/16 v0, 0x638b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2892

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

    :cond_0
    const/16 v1, 0x66

    .line 1
    invoke-virtual {p0, v1}, LPY;->sn(I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public _Ta()I
    .locals 9

    const/16 v0, 0x638f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2896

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

    :cond_0
    const/16 v1, 0x64

    .line 1
    invoke-virtual {p0, v1}, LPY;->sn(I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LSAa;Ljava/lang/String;Ljava/lang/Boolean;[Ljava/lang/String;)I
    .locals 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    const/16 v13, 0x638c

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v14, 0x6

    new-array v0, v14, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    aput-object v1, v0, v15

    const/4 v6, 0x1

    aput-object v9, v0, v6

    const/4 v5, 0x2

    aput-object v10, v0, v5

    const/16 v16, 0x3

    aput-object v11, v0, v16

    const/16 v17, 0x4

    aput-object p5, v0, v17

    const/16 v18, 0x5

    aput-object v12, v0, v18

    sget-object v2, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v14, [Ljava/lang/Class;

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v19, v4, v15

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v4, v6

    const-class v1, LSAa;

    aput-object v1, v4, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v4, v16

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v4, v17

    const-class v1, [Ljava/lang/String;

    aput-object v1, v4, v18

    const/4 v3, 0x0

    const/16 v20, 0x2893

    move-object/from16 v1, p0

    move-object/from16 v21, v4

    move/from16 v4, v20

    const/4 v14, 0x2

    move-object/from16 v5, v21

    const/4 v14, 0x1

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 167
    :cond_0
    iput-boolean v14, v7, LPY;->wBd:Z

    .line 168
    iget-object v0, v7, LPY;->mContext:Landroid/content/Context;

    invoke-static {v0}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v0

    new-array v1, v15, [Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, LTY;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 169
    iget-object v1, v7, LPY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    invoke-virtual {v1, v8, v12}, LTY;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 170
    iget-object v2, v7, LPY;->vBd:LSY;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    aput-object v1, v4, v15

    aput-object v0, v4, v14

    invoke-virtual {v2, v8, v9, v15, v4}, LSY;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_2

    .line 171
    invoke-static {v0, v11}, LAK;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v18, 0x6

    .line 173
    :goto_0
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    .line 174
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v18

    :cond_2
    if-eqz v10, :cond_4

    if-eqz v0, :cond_4

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    .line 176
    new-instance v1, Lorg/json/JSONTokener;

    invoke-direct {v1, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v10, v1}, LSAa;->a(Lorg/json/JSONTokener;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v16, 0x1

    goto :goto_1

    :cond_3
    const/16 v16, 0x2

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v16, 0x4

    .line 179
    :cond_6
    :goto_1
    iput-boolean v15, v7, LPY;->wBd:Z

    .line 180
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v16
.end method

.method public varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;ZLSAa;Ljava/lang/String;Ljava/lang/Boolean;[Ljava/lang/String;)I
    .locals 23

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p7

    const/16 v14, 0x637c

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    aput-object v2, v1, v15

    const/4 v6, 0x1

    aput-object v9, v1, v6

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const/16 v16, 0x3

    aput-object v11, v1, v16

    const/16 v17, 0x4

    aput-object v12, v1, v17

    const/16 v18, 0x5

    aput-object p6, v1, v18

    const/16 v19, 0x6

    aput-object v13, v1, v19

    sget-object v2, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v4, v15

    const-class v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v0, v4, v6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v4, v5

    const-class v0, LSAa;

    aput-object v0, v4, v16

    const-class v0, Ljava/lang/String;

    aput-object v0, v4, v17

    const-class v0, Ljava/lang/Boolean;

    aput-object v0, v4, v18

    const-class v0, [Ljava/lang/String;

    aput-object v0, v4, v19

    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v21, 0x2883

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v22, v4

    move/from16 v4, v21

    move-object/from16 v5, v22

    const/4 v15, 0x1

    move-object/from16 v6, v20

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 138
    :cond_0
    iput-boolean v15, v7, LPY;->wBd:Z

    if-eqz v10, :cond_1

    .line 139
    iget-object v0, v7, LPY;->mContext:Landroid/content/Context;

    invoke-static {v0}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, LTY;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 140
    iget-object v1, v7, LPY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v8, v3}, LTY;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 141
    iget-object v0, v7, LPY;->mContext:Landroid/content/Context;

    invoke-static {v0}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, LTY;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 142
    iget-object v1, v7, LPY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    invoke-virtual {v1, v8, v13}, LTY;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 143
    :goto_0
    iget-object v3, v7, LPY;->vBd:LSY;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    aput-object v1, v5, v2

    aput-object v0, v5, v15

    invoke-virtual {v3, v8, v9, v2, v5}, LSY;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_3

    .line 144
    invoke-static {v0, v12}, LAK;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    if-eqz v0, :cond_2

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v18, 0x6

    .line 146
    :goto_1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    .line 147
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v18

    :cond_3
    if-eqz v11, :cond_5

    if-eqz v0, :cond_5

    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    .line 149
    invoke-virtual {v11, v0}, LSAa;->Zq(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    const/4 v15, 0x2

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_7

    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    const/4 v15, 0x3

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v0, 0x0

    const/4 v15, 0x4

    .line 151
    :goto_3
    iput-boolean v0, v7, LPY;->wBd:Z

    .line 152
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15
.end method

.method public final varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;ZZ[Ljava/lang/String;)I
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    const/16 v13, 0x6376

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    const/4 v15, 0x1

    aput-object v9, v1, v15

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v2, 0x4

    aput-object v12, v1, v2

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    const-class v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v0, v5, v15

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v6

    aput-object v0, v5, v3

    const-class v0, [Ljava/lang/String;

    aput-object v0, v5, v2

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v17, 0x287d

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move/from16 v4, v17

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 123
    :cond_0
    iput-boolean v15, v7, LPY;->wBd:Z

    if-eqz v10, :cond_1

    .line 124
    iget-object v0, v7, LPY;->mContext:Landroid/content/Context;

    invoke-static {v0}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v0

    invoke-virtual {v0, v8, v12}, LTY;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 125
    iget-object v1, v7, LPY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    new-array v2, v14, [Ljava/lang/String;

    invoke-virtual {v1, v8, v2}, LTY;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 126
    :cond_1
    iget-object v0, v7, LPY;->mContext:Landroid/content/Context;

    invoke-static {v0}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v0

    new-array v1, v14, [Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, LTY;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 127
    iget-object v1, v7, LPY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    invoke-virtual {v1, v8, v12}, LTY;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 128
    :goto_0
    iget-object v2, v7, LPY;->vBd:LSY;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    aput-object v1, v3, v14

    aput-object v0, v3, v15

    invoke-virtual {v2, v8, v9, v14, v3}, LSY;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    if-ne v8, v1, :cond_2

    .line 129
    iput-boolean v14, v7, LPY;->wBd:Z

    .line 130
    iget-object v0, v7, LPY;->vBd:LSY;

    invoke-virtual {v0}, LSY;->getResponseCode()I

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_2
    if-eqz v11, :cond_3

    .line 131
    iget-object v1, v7, LPY;->vBd:LSY;

    invoke-virtual {v1}, LSY;->getResponseCode()I

    move-result v1

    invoke-virtual {v7, v1, v0}, LPY;->R(ILjava/lang/String;)I

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 132
    :cond_3
    iget-object v1, v7, LPY;->vBd:LSY;

    invoke-virtual {v1}, LSY;->getResponseCode()I

    move-result v1

    invoke-virtual {v7, v1, v0}, LPY;->Q(ILjava/lang/String;)I

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)I
    .locals 12

    const/16 v0, 0x637e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v7, v10

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v11

    const/4 v5, 0x0

    const/16 v6, 0x2885

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 153
    :cond_0
    iput-boolean v10, p0, LPY;->wBd:Z

    .line 154
    iget-object v1, p0, LPY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, LTY;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 155
    iget-object v2, p0, LPY;->mContext:Landroid/content/Context;

    invoke-static {v2}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v2

    invoke-virtual {v2, p1, p3}, LTY;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 156
    iget-object v2, p0, LPY;->vBd:LSY;

    new-array v3, v11, [Ljava/lang/String;

    aput-object p3, v3, v9

    aput-object v1, v3, v10

    invoke-virtual {v2, p1, p2, v9, v3}, LSY;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x20

    if-ne p1, p3, :cond_1

    .line 157
    iput-boolean v9, p0, LPY;->wBd:Z

    .line 158
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1}, LSY;->getResponseCode()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 159
    :cond_1
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1}, LSY;->getResponseCode()I

    move-result p1

    invoke-virtual {p0, p1, p2}, LPY;->R(ILjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(ILjava/lang/String;II)I
    .locals 11

    const/16 v0, 0x6386

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const/16 v1, 0x288d

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 161
    :cond_0
    iput-boolean v10, p0, LPY;->wBd:Z

    .line 162
    iget-object v1, p0, LPY;->vBd:LSY;

    iget-object v2, p0, LPY;->mContext:Landroid/content/Context;

    invoke-static {v2}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v2

    invoke-virtual {v2, p1, p2, p3, p4}, LTY;->b(ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, LSY;->Pm(Ljava/lang/String;)V

    .line 163
    iget-object p2, p0, LPY;->vBd:LSY;

    invoke-virtual {p2, v9}, LSY;->vn(I)Lzmc;

    const/16 p2, 0x20

    if-ne p1, p2, :cond_1

    .line 164
    iput-boolean v9, p0, LPY;->wBd:Z

    .line 165
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1}, LSY;->getResponseCode()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 166
    :cond_1
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1}, LSY;->getResponseCode()I

    move-result p1

    invoke-virtual {p0, p1}, LPY;->rn(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;LXAa;)I
    .locals 9

    const/16 v0, 0x6382

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, LXAa;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2889

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 160
    :cond_0
    iget-object v1, p0, LPY;->vBd:LSY;

    iget-boolean v5, p0, LPY;->zBd:Z

    iget v6, p0, LPY;->mStartOffset:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, LSY;->a(Ljava/lang/String;Ljava/lang/String;LXAa;ZI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Lzmc;Ljava/lang/String;LXAa;)I
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const/16 v11, 0x6375

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x3

    new-array v1, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    const/4 v15, 0x2

    aput-object v10, v1, v15

    sget-object v3, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v12, [Ljava/lang/Class;

    const-class v2, Lzmc;

    aput-object v2, v6, v13

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v14

    const-class v2, LXAa;

    aput-object v2, v6, v15

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x287c

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 47
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lzmc;->isSuccessful()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v1, 0x2800

    .line 48
    new-array v3, v1, [B

    const/4 v4, 0x0

    const/16 v5, 0x19

    .line 49
    :try_start_0
    iget-object v6, v8, LPY;->uBd:LPAa;

    if-eqz v6, :cond_1

    .line 50
    iget-object v6, v8, LPY;->uBd:LPAa;

    invoke-interface {v6}, LPAa;->Jk()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-nez v9, :cond_2

    .line 51
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 52
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 53
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 54
    :cond_2
    :try_start_1
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_3

    .line 56
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    :cond_3
    const-string v6, "Content-Length"

    .line 57
    invoke-virtual {v0, v6}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x3f

    const/16 v2, 0x25

    if-nez v6, :cond_5

    .line 58
    iget v0, v10, LXAa;->mType:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v2, :cond_4

    .line 59
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 60
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 61
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 62
    :cond_4
    :try_start_2
    sput v14, LPY;->pBd:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 64
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 65
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_5
    :try_start_3
    const-string v6, "Content-Length"

    .line 66
    invoke-virtual {v0, v6}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_7

    .line 67
    iget v0, v10, LXAa;->mType:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v2, :cond_6

    .line 68
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 69
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 70
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 71
    :cond_6
    :try_start_4
    sput v15, LPY;->pBd:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 73
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 74
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 75
    :cond_7
    :try_start_5
    iget-boolean v15, v8, LPY;->tBd:Z

    if-eqz v15, :cond_8

    .line 76
    iget v15, v8, LPY;->mStartOffset:I

    add-int/2addr v6, v15

    .line 77
    :cond_8
    iget-object v15, v8, LPY;->uBd:LPAa;

    if-eqz v15, :cond_a

    .line 78
    iget-object v15, v8, LPY;->uBd:LPAa;

    invoke-interface {v15, v6}, LPAa;->onStartTransfer(I)I

    move-result v15

    if-nez v15, :cond_a

    .line 79
    iget v0, v10, LXAa;->mType:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v2, :cond_9

    .line 80
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 81
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 82
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 83
    :cond_9
    :try_start_6
    sput v12, LPY;->pBd:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 84
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 85
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 86
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 87
    :cond_a
    :try_start_7
    new-instance v2, Ljava/io/FileOutputStream;

    iget-boolean v7, v8, LPY;->tBd:Z

    invoke-direct {v2, v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 88
    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v4

    .line 89
    iget-boolean v0, v8, LPY;->tBd:Z

    if-eqz v0, :cond_b

    .line 90
    iget v0, v8, LPY;->mStartOffset:I

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    .line 91
    :cond_c
    :goto_0
    invoke-virtual/range {p3 .. p3}, LXAa;->getStatus()I

    move-result v7

    and-int/2addr v7, v14

    if-nez v7, :cond_d

    .line 92
    invoke-virtual/range {p3 .. p3}, LXAa;->getStatus()I

    move-result v7

    and-int/lit8 v7, v7, 0x10

    if-nez v7, :cond_d

    .line 93
    invoke-virtual {v4, v3, v13, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_d

    .line 94
    invoke-virtual {v2, v3, v13, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 95
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    add-int/2addr v0, v7

    .line 96
    iget-object v7, v8, LPY;->uBd:LPAa;

    if-eqz v7, :cond_c

    .line 97
    iget-object v7, v8, LPY;->uBd:LPAa;

    invoke-interface {v7, v0, v6}, LPAa;->onTransfer(II)V

    goto :goto_0

    .line 98
    :cond_d
    iget-object v1, v8, LPY;->uBd:LPAa;

    if-eqz v1, :cond_11

    .line 99
    invoke-virtual/range {p3 .. p3}, LXAa;->getStatus()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_e

    .line 100
    iget-object v1, v8, LPY;->uBd:LPAa;

    invoke-interface {v1, v0, v6}, LPAa;->A(II)V

    goto :goto_1

    .line 101
    :cond_e
    invoke-virtual/range {p3 .. p3}, LXAa;->getStatus()I

    move-result v1

    and-int/2addr v1, v14

    if-eqz v1, :cond_f

    .line 102
    iget-object v1, v8, LPY;->uBd:LPAa;

    invoke-interface {v1}, LPAa;->Am()V

    goto :goto_1

    :cond_f
    if-ne v0, v6, :cond_10

    .line 103
    iget-object v1, v8, LPY;->uBd:LPAa;

    invoke-interface {v1, v0, v6}, LPAa;->onFinishTransfer(II)V

    goto :goto_1

    .line 104
    :cond_10
    iget-object v1, v8, LPY;->uBd:LPAa;

    invoke-interface {v1, v0, v6}, LPAa;->C(II)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_11
    :goto_1
    if-ge v0, v6, :cond_12

    const/16 v0, 0x3e

    .line 105
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 106
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 107
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 108
    :cond_12
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 109
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 110
    sput v13, LPY;->pBd:I

    const-string v0, ""

    .line 111
    sput-object v0, LPY;->qBd:Ljava/lang/String;

    const/16 v0, 0x18

    .line 112
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v4

    .line 113
    :goto_2
    :try_start_9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v1, 0x4

    .line 114
    sput v1, LPY;->pBd:I

    .line 115
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LPY;->qBd:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 116
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 117
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 118
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :catchall_1
    move-exception v0

    .line 119
    :goto_3
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 120
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 121
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 122
    :cond_13
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, -0x1

    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Llmc;Ljava/lang/String;)Lzmc;
    .locals 10

    const/16 v0, 0x6373

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Llmc;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v1, 0x287a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 31
    :cond_0
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    .line 32
    invoke-virtual {v1, p1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    if-eqz p3, :cond_1

    .line 33
    invoke-virtual {v1, p3}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 34
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 35
    invoke-virtual {v1, p4}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    :cond_2
    if-nez p2, :cond_3

    .line 36
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2}, Ljava/lang/String;-><init>()V

    .line 37
    :cond_3
    iget-object p3, p0, LPY;->sBd:Laha;

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p4, p2, v9}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LSAa;Ljava/lang/String;Ljava/lang/Boolean;LUAa;[Ljava/lang/String;)V
    .locals 21

    move-object/from16 v8, p0

    move/from16 v0, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    const/16 v13, 0x6370

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v3, v2, v14

    const/4 v15, 0x1

    aput-object p2, v2, v15

    const/16 v16, 0x2

    aput-object v9, v2, v16

    const/16 v17, 0x3

    aput-object v10, v2, v17

    const/16 v18, 0x4

    aput-object p5, v2, v18

    const/16 v19, 0x5

    aput-object v11, v2, v19

    const/16 v20, 0x6

    aput-object v12, v2, v20

    sget-object v3, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v14

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v6, v15

    const-class v1, LSAa;

    aput-object v1, v6, v16

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v17

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v6, v18

    const-class v1, LUAa;

    aput-object v1, v6, v19

    const-class v1, [Ljava/lang/String;

    aput-object v1, v6, v20

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2877

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v1, v8, LPY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    new-array v2, v14, [Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LTY;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, v8, LPY;->mContext:Landroid/content/Context;

    invoke-static {v2}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v2

    invoke-virtual {v2, v0, v12}, LTY;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, LPY;->mContext:Landroid/content/Context;

    invoke-static {v4}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v4

    new-array v5, v15, [I

    aput v0, v5, v14

    invoke-virtual {v4, v5}, LTY;->k([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, v8, LPY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    new-array v3, v15, [I

    aput v0, v3, v14

    invoke-virtual {v1, v3}, LTY;->k([I)Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_0
    iget-object v1, v8, LPY;->rBd:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v2, v3, v1}, LPY;->a(Ljava/lang/String;Ljava/lang/String;Llmc;Ljava/lang/String;)Lzmc;

    move-result-object v0

    const-string v1, ""

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 13
    :try_start_0
    invoke-virtual {v0}, Lzmc;->wxc()I

    move-result v2

    .line 14
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_1
    if-eqz v10, :cond_4

    .line 17
    invoke-static {v1, v10}, LAK;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v19, 0x6

    goto :goto_2

    :cond_4
    const/16 v19, 0x4

    .line 19
    :goto_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_6

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 21
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, v1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v9, v0}, LSAa;->a(Lorg/json/JSONTokener;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    goto :goto_3

    :cond_5
    const/16 v17, 0x2

    :goto_3
    move/from16 v0, v17

    goto :goto_4

    .line 23
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    goto :goto_4

    :cond_7
    const/4 v0, 0x3

    goto :goto_4

    :cond_8
    move/from16 v0, v19

    :goto_4
    const/16 v4, 0xc8

    if-ne v2, v4, :cond_9

    .line 24
    invoke-interface {v11, v0, v1}, LUAa;->c(ILjava/lang/Object;)V

    goto :goto_5

    .line 25
    :cond_9
    invoke-interface {v11, v0, v3}, LUAa;->b(ILjava/lang/Object;)V

    .line 26
    :goto_5
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LUAa;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(LPAa;)V
    .locals 0

    .line 3
    iput-object p1, p0, LPY;->uBd:LPAa;

    return-void
.end method

.method public a(LUY;)V
    .locals 9

    const/16 v0, 0x6379

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LUY;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2880

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 133
    :cond_0
    iget-object v1, p0, LPY;->BBd:Ljava/util/Set;

    monitor-enter v1

    .line 134
    :try_start_0
    iget-object v2, p0, LPY;->BBd:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 135
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 137
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(LYAa;)V
    .locals 9

    const/16 v0, 0x636f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2876

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LPY;->vBd:LSY;

    invoke-virtual {v1, p1}, LSY;->c(LYAa;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;LUAa;)V
    .locals 9

    const/16 v0, 0x6371

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, LUAa;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2878

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2}, LPY;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x18

    const/4 v1, 0x0

    if-ne p1, p2, :cond_1

    .line 28
    invoke-interface {p3, p1, v1}, LUAa;->c(ILjava/lang/Object;)V

    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p3, p1, v1}, LUAa;->b(ILjava/lang/Object;)V

    .line 30
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;LXAa;LUAa;)V
    .locals 9

    const/16 v0, 0x6374

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, LXAa;

    aput-object v3, v1, v5

    const-class v3, LUAa;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x287b

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_0
    iget-object v1, p0, LPY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    invoke-virtual {v1}, LTY;->gUa()Ljava/util/Map;

    move-result-object v1

    .line 39
    iget-boolean v2, p0, LPY;->tBd:Z

    if-eqz v2, :cond_1

    const-string v2, "Range"

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bytes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, LPY;->mStartOffset:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_1
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    .line 42
    iget-object v2, p0, LPY;->sBd:Laha;

    iget v3, p0, LPY;->mStartOffset:I

    invoke-virtual {v2, p1, v1, v3}, Laha;->a(Ljava/lang/String;Ljava/util/Map;I)Lzmc;

    move-result-object p1

    const/16 v1, 0x19

    if-eqz p1, :cond_2

    .line 43
    invoke-virtual {p0, p1, p2, p3}, LPY;->a(Lzmc;Ljava/lang/String;LXAa;)I

    move-result v1

    :cond_2
    const/16 p1, 0x18

    const/4 p2, 0x0

    if-ne v1, p1, :cond_3

    .line 44
    invoke-interface {p4, v1, p2}, LUAa;->c(ILjava/lang/Object;)V

    goto :goto_0

    .line 45
    :cond_3
    invoke-interface {p4, v1, p2}, LUAa;->b(ILjava/lang/Object;)V

    .line 46
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aUa()I
    .locals 9

    const/16 v0, 0x638e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2895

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

    :cond_0
    const/16 v1, 0x65

    .line 1
    invoke-virtual {p0, v1}, LPY;->sn(I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b(LPAa;)V
    .locals 9

    const/16 v0, 0x6381

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LPAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2888

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LPY;->vBd:LSY;

    invoke-virtual {v1, p1}, LSY;->b(LPAa;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bUa()I
    .locals 9

    const/16 v0, 0x6383

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x288a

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

    :cond_0
    const/16 v1, 0x29

    .line 1
    invoke-virtual {p0, v1}, LPY;->sn(I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public c(Lcom/sogou/encryptwall/SogouUrlEncrypt;)I
    .locals 10

    const/16 v0, 0x637d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2884

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 v2, 0x5d

    .line 1
    new-array v1, v1, [Ljava/lang/String;

    const-string v3, ""

    aput-object v3, v1, v9

    invoke-virtual {p0, v2, p1, v1}, LPY;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public cUa()I
    .locals 9

    const/16 v0, 0x6387

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x288e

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

    :cond_0
    const/16 v1, 0x5e

    .line 1
    invoke-virtual {p0, v1}, LPY;->sn(I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public cb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LPY;->wBd:Z

    return-void
.end method

.method public downloadFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    const/16 v0, 0x6372

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2879

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LPY;->vBd:LSY;

    iget-boolean v2, p0, LPY;->zBd:Z

    iget v3, p0, LPY;->mStartOffset:I

    invoke-virtual {v1, p1, p2, v2, v3}, LSY;->a(Ljava/lang/String;Ljava/lang/String;ZI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public e(LXAa;)I
    .locals 10

    const/16 v0, 0x638d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXAa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2894

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 v2, 0xd7

    .line 1
    sget-boolean v3, LbL;->nfd:Z

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-array v6, v1, [Ljava/lang/String;

    iget-object p1, p0, LPY;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->vRa()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v9

    move-object v1, p0

    .line 4
    invoke-virtual/range {v1 .. v6}, LPY;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;ZZ[Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getMessages()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LPY;->message:Ljava/util/HashMap;

    return-object v0
.end method

.method public la(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x636e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2875

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPY;->sBd:Laha;

    invoke-virtual {v1, p1}, Laha;->la(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 11

    const/16 v0, 0x6389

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

    sget-object v5, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x2890

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iput-boolean v10, p0, LPY;->wBd:Z

    .line 2
    iget-object v1, p0, LPY;->vBd:LSY;

    invoke-virtual {v1, p1}, LSY;->Pm(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1, p2}, LSY;->Mm(Ljava/lang/String;)Lzmc;

    const/16 p1, 0x3e9

    if-ne p3, p1, :cond_1

    .line 4
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1}, LSY;->getResponseCode()I

    move-result p1

    invoke-virtual {p0, p1}, LPY;->rn(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/16 p1, 0x3ea

    if-ne p3, p1, :cond_2

    .line 5
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1}, LSY;->getResponseCode()I

    move-result p1

    invoke-virtual {p0, p1}, LPY;->qn(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    const/16 p1, 0x3eb

    if-ne p3, p1, :cond_3

    .line 6
    iput-boolean v9, p0, LPY;->wBd:Z

    .line 7
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1}, LSY;->getResponseCode()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_3
    const/4 p1, -0x1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public na(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LPY;->tBd:Z

    return-void
.end method

.method public ping(Ljava/lang/String;)I
    .locals 9

    const/16 v0, 0x637a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2881

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LPY;->Km(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public qn(I)I
    .locals 10

    const/16 v0, 0x638a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2891

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v1, p0, LPY;->wBd:Z

    if-nez v1, :cond_1

    const/16 p1, 0x12

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/16 v1, 0xc8

    if-eq p1, v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_2
    iget-object v1, p0, LPY;->vBd:LSY;

    iget-object v2, p0, LPY;->xBd:Ljava/lang/String;

    invoke-virtual {v1, v2}, LSY;->Om(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, -0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_3
    iput-boolean v9, p0, LPY;->wBd:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public rn(I)I
    .locals 10

    const/16 v0, 0x6380

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2887

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v1, p0, LPY;->wBd:Z

    if-nez v1, :cond_1

    const/16 p1, 0x12

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/16 v1, 0xc8

    if-eq p1, v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_2
    iget-object v1, p0, LPY;->vBd:LSY;

    iget-object v2, p0, LPY;->xBd:Ljava/lang/String;

    invoke-virtual {v1, v2}, LSY;->Om(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, -0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_3
    const/16 v1, 0x25

    .line 6
    :try_start_0
    iget-object v2, p0, LPY;->wz:Ljavax/xml/parsers/SAXParser;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, LPY;->xBd:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LPY;->mHandler:LNY;

    invoke-virtual {v2, v3, v4}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/File;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 7
    iget-object v2, p0, LPY;->mHandler:LNY;

    invoke-virtual {v2}, LNY;->getMessage()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LPY;->message:Ljava/util/HashMap;

    .line 8
    iget-object v2, p0, LPY;->mHandler:LNY;

    invoke-virtual {v2}, LNY;->IAc()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LPY;->ABd:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iput-boolean v9, p0, LPY;->wBd:Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/ExceptionInInitializerError;->printStackTrace()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_2
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/AbstractMethodError;->printStackTrace()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public sb(I)V
    .locals 0

    return-void
.end method

.method public final sn(I)I
    .locals 10

    const/16 v0, 0x637f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2886

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iput-boolean v1, p0, LPY;->wBd:Z

    .line 2
    iget-object v2, p0, LPY;->vBd:LSY;

    iget-object v3, p0, LPY;->mContext:Landroid/content/Context;

    invoke-static {v3}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v3

    new-array v1, v1, [I

    aput p1, v1, v9

    invoke-virtual {v3, v1}, LTY;->k([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LSY;->Pm(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, LPY;->vBd:LSY;

    invoke-virtual {v1, v9}, LSY;->vn(I)Lzmc;

    const/16 v1, 0x20

    if-ne p1, v1, :cond_1

    .line 4
    iput-boolean v9, p0, LPY;->wBd:Z

    .line 5
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1}, LSY;->getResponseCode()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_1
    iget-object p1, p0, LPY;->vBd:LSY;

    invoke-virtual {p1}, LSY;->getResponseCode()I

    move-result p1

    invoke-virtual {p0, p1}, LPY;->rn(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public ta(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LPY;->zBd:Z

    return-void
.end method

.method public u(Ljava/lang/String;II)I
    .locals 9

    const/16 v0, 0x6385

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LPY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    aput-object v8, v7, v6

    const/4 v5, 0x0

    const/16 v6, 0x288c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 v1, 0x2d

    .line 1
    invoke-virtual {p0, v1, p1, p2, p3}, LPY;->a(ILjava/lang/String;II)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
