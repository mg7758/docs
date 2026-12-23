.class public Lebc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebc$b;,
        Lebc$a;
    }
.end annotation


# static fields
.field public static final IME_ACTION_DONE:I = 0x6

.field public static final IME_ACTION_GO:I = 0x2

.field public static final IME_ACTION_NEXT:I = 0x5

.field public static final IME_ACTION_NONE:I = 0x1

.field public static final IME_ACTION_PREVIOUS:I = 0x7

.field public static final IME_ACTION_SEARCH:I = 0x3

.field public static final IME_ACTION_SEND:I = 0x4

.field public static final VAh:I = -0x1

.field public static final WAh:Ljava/lang/String; = "template.ini"

.field public static final XAh:Ljava/lang/String; = "template.ini_"

.field public static final YAh:Ljava/lang/String; = "labels.ini"

.field public static final ZAh:Ljava/lang/String; = "candidate.ini"

.field public static final _Ah:Ljava/lang/String; = "ID"

.field public static final aBh:Ljava/lang/String; = "LABEL"

.field public static final bBh:Ljava/lang/String; = "PlatformLabel"

.field public static final cBh:Ljava/lang/String; = "KeyboardSwitchLabel"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dBh:Ljava/lang/String; = "EnterKeyLabel"

.field public static final eBh:Ljava/lang/String; = "CandidateCodeViewSpecial"

.field public static final fBh:Ljava/lang/String; = ":;"

.field public static final gBh:Ljava/lang/String; = "LABEL_TYPEFACES"

.field public static final hBh:Ljava/lang/String; = "MAX_TEXT_SIZE"

.field public static final iBh:Ljava/lang/String; = "MIN_TEXT_SIZE"

.field public static final jBh:Ljava/lang/String; = "layout/"

.field public static final kBh:Ljava/lang/String; = "port/"

.field public static final lBh:Ljava/lang/String; = "land/"

.field public static final mBh:Ljava/lang/String; = "res/"

.field public static final nBh:Ljava/lang/String; = ".ini"

.field public static final nlh:Ljava/lang/String; = "_f"

.field public static final oBh:Ljava/lang/String; = "/theme/"

.field public static final pBh:Ljava/lang/String; = "foreign_digit.ini"

.field public static final qBh:I = 0x8

.field public static final rBh:I = 0x9

.field public static final udf:Ljava/lang/String; = "CandidateView"


# instance fields
.field public DXf:I

.field public PAh:Ldbc$c;

.field public QAh:LTK;

.field public mContext:Landroid/content/Context;

.field public sBh:Ljava/lang/String;

.field public tBh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uBh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vBh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public wBh:LTK;

.field public xBh:Lsbc;

.field public yBh:Lebc$a;

.field public zBh:Lebc$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILTK;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf8e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lebc;->sBh:Ljava/lang/String;

    const/4 v2, -0x1

    .line 3
    iput v2, p0, Lebc;->DXf:I

    .line 4
    iput-object v1, p0, Lebc;->PAh:Ldbc$c;

    .line 5
    iput-object p1, p0, Lebc;->mContext:Landroid/content/Context;

    .line 6
    iput p2, p0, Lebc;->DXf:I

    .line 7
    iput-object p3, p0, Lebc;->wBh:LTK;

    .line 8
    iget-object p1, p0, Lebc;->xBh:Lsbc;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lsbc;->clear()V

    .line 10
    iput-object v1, p0, Lebc;->xBh:Lsbc;

    .line 11
    :cond_0
    iget-object p1, p0, Lebc;->wBh:LTK;

    invoke-static {p1}, Lsbc;->t(LTK;)Lsbc;

    move-result-object p1

    iput-object p1, p0, Lebc;->xBh:Lsbc;

    if-ne p2, v2, :cond_1

    .line 12
    iput-object v1, p0, Lebc;->sBh:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lebc;->QAh:LTK;

    goto/16 :goto_1

    .line 14
    :cond_1
    new-instance p1, LAkb;

    invoke-direct {p1, p2}, LAkb;-><init>(I)V

    .line 15
    invoke-virtual {p1}, LAkb;->wGb()I

    move-result p1

    .line 16
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lh_b;->WA(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lebc;->sBh:Ljava/lang/String;

    .line 17
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p2

    invoke-virtual {p2}, Lh_b;->isSystemTheme()Z

    move-result p2

    if-nez p2, :cond_3

    .line 18
    sget-boolean p2, LNza;->Kje:Z

    if-eqz p2, :cond_2

    .line 19
    new-instance p2, LTK;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lebc;->sBh:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "layout/"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "template.ini_"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LNza;->Peb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, LTK;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lebc;->QAh:LTK;

    goto :goto_0

    .line 20
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lebc;->sBh:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "layout/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "template.ini_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-static {}, LpSb;->getInstance()LpSb;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, LpSb;->ra(ILjava/lang/String;)LTK;

    move-result-object p3

    iput-object p3, p0, Lebc;->QAh:LTK;

    .line 22
    iget-object p3, p0, Lebc;->QAh:LTK;

    if-nez p3, :cond_3

    .line 23
    new-instance p3, LTK;

    invoke-direct {p3, p2}, LTK;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lebc;->QAh:LTK;

    .line 24
    invoke-static {}, LpSb;->getInstance()LpSb;

    move-result-object p2

    iget-object p3, p0, Lebc;->QAh:LTK;

    invoke-virtual {p2, p1, p3}, LpSb;->a(ILTK;)V

    .line 25
    :cond_3
    :goto_0
    iget-object p2, p0, Lebc;->QAh:LTK;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LTK;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    .line 26
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lebc;->sBh:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "layout/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "template.ini"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-static {}, LpSb;->getInstance()LpSb;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, LpSb;->ra(ILjava/lang/String;)LTK;

    move-result-object p3

    iput-object p3, p0, Lebc;->QAh:LTK;

    .line 28
    iget-object p3, p0, Lebc;->QAh:LTK;

    if-nez p3, :cond_5

    .line 29
    new-instance p3, LTK;

    invoke-direct {p3, p2}, LTK;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lebc;->QAh:LTK;

    .line 30
    invoke-static {}, LpSb;->getInstance()LpSb;

    move-result-object p2

    iget-object p3, p0, Lebc;->QAh:LTK;

    invoke-virtual {p2, p1, p3}, LpSb;->a(ILTK;)V

    .line 31
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public CHb()I
    .locals 1

    .line 1
    iget v0, p0, Lebc;->DXf:I

    return v0
.end method

.method public Rhc()Ldbc$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lebc;->PAh:Ldbc$c;

    return-object v0
.end method

.method public Thc()LTK;
    .locals 1

    .line 1
    iget-object v0, p0, Lebc;->wBh:LTK;

    return-object v0
.end method

.method public Uhc()Lsbc;
    .locals 1

    .line 1
    iget-object v0, p0, Lebc;->xBh:Lsbc;

    return-object v0
.end method

.method public Vhc()Ljava/lang/String;
    .locals 9

    const v0, 0xf8e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lebc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xaeca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lebc;->sBh:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget v1, p0, Lebc;->DXf:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lebc;->sBh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "res/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Whc()LTK;
    .locals 1

    .line 1
    iget-object v0, p0, Lebc;->QAh:LTK;

    return-object v0
.end method

.method public Xhc()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0xf8ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lebc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/Map;

    const/4 v5, 0x0

    const v6, 0xaecf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lebc;->vBh:Ljava/util/Map;

    if-nez v1, :cond_1

    const-string v1, "EnterKeyLabel"

    .line 2
    invoke-virtual {p0, v1}, Lebc;->cC(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lebc;->vBh:Ljava/util/Map;

    .line 3
    :cond_1
    iget-object v1, p0, Lebc;->vBh:Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Yhc()Z
    .locals 2

    .line 1
    iget v0, p0, Lebc;->DXf:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cC(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0xf8ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lebc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/util/Map;

    const/4 v5, 0x0

    const v6, 0xaece

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    :try_start_0
    new-instance v2, LTK;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lebc;->sBh:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "layout/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "labels.ini"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LTK;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "ID"

    .line 4
    invoke-static {v2, p1, v3, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :try_start_1
    const-string v4, ","

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 7
    array-length v4, v3

    if-gtz v4, :cond_3

    goto :goto_3

    :cond_3
    const-string v4, "LABEL"

    .line 8
    invoke-static {v2, p1, v4, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_4
    :try_start_2
    const-string v2, ","

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 11
    array-length v2, p1

    if-lez v2, :cond_8

    array-length v2, p1

    array-length v4, v3

    if-eq v2, v4, :cond_5

    goto :goto_2

    .line 12
    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    :goto_0
    array-length v4, v3

    if-ge v9, v4, :cond_7

    .line 14
    aget-object v4, p1, v9

    if-nez v4, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    aget-object v4, v3, v9

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aget-object v5, p1, v9

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 16
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 17
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 18
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 19
    :catch_0
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public dB(I)Ljava/lang/String;
    .locals 9

    const v0, 0xf8ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lebc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const v6, 0xaed0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lebc;->vBh:Ljava/util/Map;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lebc;->Xhc()Ljava/util/Map;

    .line 3
    :cond_1
    iget-object v1, p0, Lebc;->vBh:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lebc;->vBh:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public dC(Ljava/lang/String;)LTK;
    .locals 9

    const v0, 0xf8ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lebc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LTK;

    const/4 v5, 0x0

    const v6, 0xaecb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LTK;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lebc;->QAh:LTK;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lebc;->wBh:LTK;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Lebc;->QAh:LTK;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_2
    iget-object p1, p0, Lebc;->wBh:LTK;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public jk(Landroid/content/Context;)Lebc$a;
    .locals 9

    const v0, 0xf8f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lebc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lebc$a;

    const/4 v5, 0x0

    const v6, 0xaed2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lebc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    iget-object v1, p0, Lebc;->yBh:Lebc$a;

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lebc;->mk(Landroid/content/Context;)Lebc$a;

    move-result-object p1

    iput-object p1, p0, Lebc;->yBh:Lebc$a;

    .line 4
    :cond_2
    iget-object p1, p0, Lebc;->yBh:Lebc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public kk(Landroid/content/Context;)Lebc$b;
    .locals 9

    const v0, 0xf8f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lebc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lebc$b;

    const/4 v5, 0x0

    const v6, 0xaed3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lebc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    iget-object v1, p0, Lebc;->zBh:Lebc$b;

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lebc;->lk(Landroid/content/Context;)Lebc$b;

    move-result-object p1

    iput-object p1, p0, Lebc;->zBh:Lebc$b;

    .line 4
    :cond_2
    iget-object p1, p0, Lebc;->zBh:Lebc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public lk(Landroid/content/Context;)Lebc$b;
    .locals 10

    const v0, 0xf8ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lebc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Context;

    aput-object p1, v7, v9

    const-class v8, Lebc$b;

    const/4 v5, 0x0

    const v6, 0xaecd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lebc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 1
    :try_start_0
    new-instance v1, LTK;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lebc;->sBh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "layout/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "candidate.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LTK;-><init>(Ljava/lang/String;)V

    const-string v2, "CandidateCodeViewSpecial"

    .line 2
    invoke-virtual {v1, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    new-instance v2, Lebc$b;

    invoke-direct {v2}, Lebc$b;-><init>()V

    const-string v3, "CandidateCodeViewSpecial"

    const-string v4, "LABEL_TYPEFACES"

    const-string v5, ""

    .line 4
    invoke-static {v1, v3, v4, v5}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, ":;"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 7
    array-length v4, v3

    :goto_0
    if-ge v9, v4, :cond_2

    aget-object v5, v3, v9

    const-string v6, "LABEL"

    const-string v7, ""

    .line 8
    invoke-static {v1, v5, v6, v7}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "TYPEFACE"

    .line 10
    invoke-virtual {p0}, Lebc;->Vhc()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v5, v7, p1, v8}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 11
    iget-object v7, v2, Lebc$b;->UAh:Ljava/util/Map;

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 13
    :catch_0
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mk(Landroid/content/Context;)Lebc$a;
    .locals 10

    const v0, 0xf8eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lebc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Context;

    aput-object p1, v7, v9

    const-class v8, Lebc$a;

    const/4 v5, 0x0

    const v6, 0xaecc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lebc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 1
    :try_start_0
    new-instance v1, LTK;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lebc;->sBh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "layout/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "candidate.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LTK;-><init>(Ljava/lang/String;)V

    const-string v2, "CandidateView"

    .line 2
    invoke-virtual {v1, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    new-instance v2, Lebc$a;

    invoke-direct {v2}, Lebc$a;-><init>()V

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    const-string v4, "CandidateView"

    const-string v5, "MAX_TEXT_SIZE"

    .line 5
    invoke-static {v1, v4, v5, v3, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v4

    iput v4, v2, Lebc$a;->RAh:I

    const-string v4, "CandidateView"

    const-string v5, "MIN_TEXT_SIZE"

    .line 6
    invoke-static {v1, v4, v5, v3, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v3

    iput v3, v2, Lebc$a;->SAh:I

    const-string v3, "CandidateView"

    const-string v4, "TYPEFACE"

    .line 7
    invoke-virtual {p0}, Lebc;->Vhc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v4, p1, v5}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v2, Lebc$a;->TAh:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 9
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public recycle()V
    .locals 9

    const v0, 0xf8f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lebc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaed1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lebc;->xBh:Lsbc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lsbc;->clear()V

    .line 3
    iput-object v2, p0, Lebc;->xBh:Lsbc;

    .line 4
    :cond_1
    iget-object v1, p0, Lebc;->tBh:Ljava/util/Map;

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    iput-object v2, p0, Lebc;->tBh:Ljava/util/Map;

    .line 7
    :cond_2
    iget-object v1, p0, Lebc;->uBh:Ljava/util/Map;

    if-eqz v1, :cond_3

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 9
    iput-object v2, p0, Lebc;->uBh:Ljava/util/Map;

    .line 10
    :cond_3
    iget-object v1, p0, Lebc;->vBh:Ljava/util/Map;

    if-eqz v1, :cond_4

    .line 11
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 12
    iput-object v2, p0, Lebc;->vBh:Ljava/util/Map;

    .line 13
    :cond_4
    iput-object v2, p0, Lebc;->mContext:Landroid/content/Context;

    .line 14
    iput-object v2, p0, Lebc;->PAh:Ldbc$c;

    .line 15
    iput-object v2, p0, Lebc;->wBh:LTK;

    .line 16
    iput-object v2, p0, Lebc;->QAh:LTK;

    .line 17
    iput-object v2, p0, Lebc;->yBh:Lebc$a;

    .line 18
    iput-object v2, p0, Lebc;->zBh:Lebc$b;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public u(Ldbc$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lebc;->PAh:Ldbc$c;

    return-void
.end method
