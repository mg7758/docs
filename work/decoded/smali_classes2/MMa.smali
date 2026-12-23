.class public LMMa;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMMa$b;,
        LMMa$a;,
        LMMa$c;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ase:LMMa$c;

.field public bse:Ljava/lang/String;

.field public cse:Z

.field public mFrom:Ljava/lang/String;

.field public mIC:Lrpb;

.field public mResultListener:LMMa$b;

.field public mTo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xa004

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "zh"

    .line 2
    iput-object v1, p0, LMMa;->mFrom:Ljava/lang/String;

    const-string v1, "en"

    .line 3
    iput-object v1, p0, LMMa;->mTo:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LMMa;->cse:Z

    .line 5
    new-instance v1, Lrpb;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LMMa;->mIC:Lrpb;

    .line 6
    new-instance p1, LMMa$c;

    invoke-direct {p1, p0, v2}, LMMa$c;-><init>(LMMa;LLMa;)V

    iput-object p1, p0, LMMa;->ase:LMMa$c;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LMMa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(LMMa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a(LMMa$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, LMMa;->mResultListener:LMMa$b;

    return-void
.end method

.method public a(Ljava/lang/String;ZLF_b;)V
    .locals 9

    const v0, 0xa006

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v6, LMMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, LF_b;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5d28

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, LMMa;->kr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LMMa;->bse:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, LMMa;->cse:Z

    if-nez p3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p3, LF_b;->from:Ljava/lang/String;

    iput-object p1, p0, LMMa;->mFrom:Ljava/lang/String;

    .line 7
    iget-object p1, p3, LF_b;->to:Ljava/lang/String;

    iput-object p1, p0, LMMa;->mTo:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kr(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xa007

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5d29

    move-object v3, p0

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
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "content="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xa005

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1524

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, LMMa;->ase:LMMa$c;

    iget-boolean v3, p0, LMMa;->cse:Z

    iget-object v4, p0, LMMa;->mFrom:Ljava/lang/String;

    iget-object v5, p0, LMMa;->mTo:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, LMMa$c;->d(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, LMMa;->mIC:Lrpb;

    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object p1

    iget-object v4, p0, LMMa;->bse:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, p1, v4}, Lrpb;->b(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;)LMMa$a;

    move-result-object p1

    .line 4
    sget v1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->DZ:I

    .line 5
    sget-object v2, LMMa$a;->SUCCESS:LMMa$a;

    if-ne p1, v2, :cond_1

    .line 6
    sget v1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->CZ:I

    .line 7
    :cond_1
    iget-object v2, p0, LMMa;->mResultListener:LMMa$b;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {p1}, LMMa$a;->getResult()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LMMa$a;->getType()I

    move-result p1

    invoke-interface {v2, v1, v3, p1}, LMMa$b;->c(ILjava/lang/String;I)V

    :cond_2
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, LMMa;->mResultListener:LMMa$b;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
