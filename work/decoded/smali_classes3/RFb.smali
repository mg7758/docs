.class public final LRFb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final eFg:Ljava/util/regex/Pattern;

.field public static sInstance:LRFb;


# instance fields
.field public VTb:I

.field public XTb:I

.field public fFg:[C

.field public gFg:[Z

.field public hFg:I

.field public iFg:I

.field public jFg:I

.field public kFg:I

.field public mCursorFlags:[Z

.field public oQe:Lrrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xd9a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "(\\\\u)([a-f0-9]{4})"

    .line 1
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, LRFb;->eFg:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    .line 2
    sput-object v1, LRFb;->sInstance:LRFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LRFb;->fFg:[C

    .line 3
    iput-object v0, p0, LRFb;->gFg:[Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LRFb;->hFg:I

    .line 5
    iput v1, p0, LRFb;->VTb:I

    .line 6
    iput v1, p0, LRFb;->iFg:I

    .line 7
    iput v1, p0, LRFb;->XTb:I

    .line 8
    iput v1, p0, LRFb;->jFg:I

    .line 9
    iput-object v0, p0, LRFb;->mCursorFlags:[Z

    .line 10
    iput v1, p0, LRFb;->kFg:I

    return-void
.end method

.method public static getInstance()LRFb;
    .locals 9

    const v0, 0xd9a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LRFb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x920b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LRFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LRFb;->sInstance:LRFb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LRFb;

    invoke-direct {v1}, LRFb;-><init>()V

    sput-object v1, LRFb;->sInstance:LRFb;

    .line 3
    :cond_1
    sget-object v1, LRFb;->sInstance:LRFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static pWb()I
    .locals 9

    const v0, 0xd9a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x920e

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
    const v1, -0x50506

    .line 1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->Igc()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_1

    const-string v1, "0xFF39424D"

    const/4 v2, 0x4

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/high16 v2, -0x4e000000

    or-int/2addr v1, v2

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 5
    sget-object v1, LFRa;->zii:LFRa;

    invoke-static {v1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    .line 6
    :cond_2
    :goto_0
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public Ib()I
    .locals 1

    .line 1
    iget v0, p0, LRFb;->VTb:I

    return v0
.end method

.method public Rf()[Z
    .locals 1

    .line 1
    iget-object v0, p0, LRFb;->mCursorFlags:[Z

    return-object v0
.end method

.method public Rg()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, LRFb;->sInstance:LRFb;

    return-void
.end method

.method public Xf()I
    .locals 1

    .line 1
    iget v0, p0, LRFb;->iFg:I

    return v0
.end method

.method public Z(I)V
    .locals 10

    const v0, 0xd9a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LRFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x920d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LRFb;->hFg:I

    if-lez v2, :cond_3

    move v2, p1

    :goto_0
    if-ge v9, p1, :cond_2

    .line 2
    iget-object v3, p0, LRFb;->gFg:[Z

    aget-boolean v3, v3, v9

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x6

    sub-int/2addr v2, v1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v1

    invoke-virtual {v1}, Ltrb;->RNb()Lsrb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lsrb;->Z(I)V

    goto :goto_1

    .line 4
    :cond_3
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v1

    invoke-virtual {v1}, Ltrb;->RNb()Lsrb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lsrb;->Z(I)V

    .line 5
    :goto_1
    iput p1, p0, LRFb;->jFg:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCursor()I
    .locals 1

    .line 1
    iget v0, p0, LRFb;->jFg:I

    return v0
.end method

.method public h(Lrrb;)V
    .locals 11

    const v0, 0xd9a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lrrb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x920c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LRFb;->oQe:Lrrb;

    .line 2
    iput v9, p0, LRFb;->hFg:I

    .line 3
    invoke-virtual {p1}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    .line 5
    new-array v4, v3, [Z

    .line 6
    invoke-static {v4, v9}, Ljava/util/Arrays;->fill([ZZ)V

    .line 7
    invoke-virtual {p1}, Lrrb;->Xf()I

    move-result p1

    if-lez p1, :cond_2

    .line 8
    invoke-virtual {v2, v9, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 9
    sget-object v6, LRFb;->eFg:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 10
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    :goto_0
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 12
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    invoke-static {v4, v7, v8, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x10

    invoke-static {v8, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    int-to-char v8, v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 14
    iget v7, p0, LRFb;->hFg:I

    add-int/2addr v7, v1

    iput v7, p0, LRFb;->hFg:I

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    iput-object v2, p0, LRFb;->fFg:[C

    .line 18
    iget-object v2, p0, LRFb;->fFg:[C

    array-length v2, v2

    iput v2, p0, LRFb;->VTb:I

    .line 19
    iget v2, p0, LRFb;->VTb:I

    new-array v2, v2, [Z

    iput-object v2, p0, LRFb;->gFg:[Z

    .line 20
    iget-object v2, p0, LRFb;->gFg:[Z

    invoke-static {v2, v9}, Ljava/util/Arrays;->fill([ZZ)V

    .line 21
    iget v2, p0, LRFb;->hFg:I

    if-lez v2, :cond_3

    .line 22
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    const/4 v2, 0x0

    .line 23
    :goto_1
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 24
    iget-object v6, p0, LRFb;->gFg:[Z

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    sub-int/2addr v7, v2

    aput-boolean v1, v6, v7

    .line 25
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v2, v6

    sub-int/2addr v2, v1

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    iput-object v2, p0, LRFb;->fFg:[C

    .line 27
    iget-object v2, p0, LRFb;->fFg:[C

    array-length v2, v2

    iput v2, p0, LRFb;->VTb:I

    .line 28
    iget v2, p0, LRFb;->VTb:I

    new-array v2, v2, [Z

    iput-object v2, p0, LRFb;->gFg:[Z

    .line 29
    iget-object v2, p0, LRFb;->gFg:[Z

    invoke-static {v2, v9}, Ljava/util/Arrays;->fill([ZZ)V

    .line 30
    :cond_3
    iget v2, p0, LRFb;->VTb:I

    sub-int v2, v3, v2

    sub-int/2addr p1, v2

    iput p1, p0, LRFb;->iFg:I

    .line 31
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object p1

    invoke-virtual {p1}, Ltrb;->RNb()Lsrb;

    move-result-object p1

    invoke-virtual {p1}, Lsrb;->ng()I

    move-result p1

    iput p1, p0, LRFb;->XTb:I

    .line 32
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object p1

    invoke-virtual {p1}, Ltrb;->RNb()Lsrb;

    move-result-object p1

    invoke-virtual {p1}, Lsrb;->getCursor()I

    move-result p1

    iput p1, p0, LRFb;->jFg:I

    .line 33
    iget p1, p0, LRFb;->jFg:I

    if-le p1, v3, :cond_4

    .line 34
    iput v3, p0, LRFb;->jFg:I

    .line 35
    :cond_4
    iget p1, p0, LRFb;->hFg:I

    if-lez p1, :cond_7

    .line 36
    array-length p1, v4

    .line 37
    iget v2, p0, LRFb;->jFg:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v2, p1, :cond_6

    .line 38
    aget-boolean v6, v4, v2

    if-eqz v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 39
    :cond_6
    div-int/lit8 p1, v5, 0x6

    .line 40
    iget v2, p0, LRFb;->jFg:I

    sub-int/2addr v2, v5

    add-int/2addr v2, p1

    iput v2, p0, LRFb;->jFg:I

    .line 41
    :cond_7
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object p1

    invoke-virtual {p1}, Ltrb;->RNb()Lsrb;

    move-result-object p1

    invoke-virtual {p1}, Lsrb;->Rf()[C

    move-result-object p1

    .line 42
    array-length v2, p1

    if-gt v2, v3, :cond_8

    add-int/lit8 v2, v3, 0x1

    .line 43
    new-array v2, v2, [C

    .line 44
    array-length v5, p1

    invoke-static {p1, v9, v2, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v2

    .line 45
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_a

    .line 46
    aget-char v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    aget-boolean v6, v4, v5

    if-eqz v6, :cond_9

    add-int/lit8 v5, v5, 0x6

    goto :goto_3

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 48
    :cond_a
    aget-char p1, p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 50
    array-length v2, p1

    new-array v2, v2, [Z

    iput-object v2, p0, LRFb;->mCursorFlags:[Z

    const/4 v2, 0x0

    .line 51
    :goto_4
    iget-object v3, p0, LRFb;->mCursorFlags:[Z

    array-length v4, v3

    if-ge v2, v4, :cond_c

    .line 52
    aget-char v4, p1, v2

    const/16 v5, 0x30

    if-ne v4, v5, :cond_b

    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    aput-boolean v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 53
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nWb()V
    .locals 1

    .line 1
    iget v0, p0, LRFb;->kFg:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LRFb;->kFg:I

    return-void
.end method

.method public ng()I
    .locals 1

    .line 1
    iget v0, p0, LRFb;->XTb:I

    return v0
.end method

.method public oWb()[C
    .locals 1

    .line 1
    iget-object v0, p0, LRFb;->fFg:[C

    return-object v0
.end method

.method public qWb()I
    .locals 1

    .line 1
    iget v0, p0, LRFb;->kFg:I

    return v0
.end method

.method public rWb()[Z
    .locals 1

    .line 1
    iget-object v0, p0, LRFb;->gFg:[Z

    return-object v0
.end method

.method public sWb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LRFb;->kFg:I

    return-void
.end method

.method public tWb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LRFb;->kFg:I

    return-void
.end method
