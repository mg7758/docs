.class public final enum LNZa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNZa$a;,
        LNZa$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LNZa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LNZa;

.field public static final enum INSTANCE:LNZa;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Hki:LNZa$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xadf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LNZa;

    const-string v2, "INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LNZa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNZa;->INSTANCE:LNZa;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [LNZa;

    sget-object v2, LNZa;->INSTANCE:LNZa;

    aput-object v2, v1, v3

    sput-object v1, LNZa;->$VALUES:[LNZa;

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

    const p1, 0xadea

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object p2, LFRa;->oji:LFRa;

    invoke-static {p2}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p2}, LNZa;->hE(Ljava/lang/String;)LNZa$b;

    move-result-object p2

    iput-object p2, p0, LNZa;->Hki:LNZa$b;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNZa;
    .locals 9

    const v0, 0xade9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LNZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LNZa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6a84

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LNZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LNZa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LNZa;
    .locals 9

    const v0, 0xade8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LNZa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6a83

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LNZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LNZa;->$VALUES:[LNZa;

    invoke-virtual {v1}, [LNZa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LNZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;LNZa$a;)V
    .locals 11

    const v0, 0xaded

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v4, LNZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v10

    const-class v1, Landroid/view/inputmethod/InputConnection;

    aput-object v1, v7, p2

    const-class v1, LNZa$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_3

    .line 1
    :try_start_0
    iget-object v1, p0, LNZa;->Hki:LNZa$b;

    sget-object v2, LNZa$b;->NONE:LNZa$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_1
    iget-object v1, p0, LNZa;->Hki:LNZa$b;

    sget-object v1, LNZa$b;->STRICT:LNZa$b;

    .line 4
    invoke-interface {p3}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    const/16 v1, 0x64

    .line 5
    invoke-interface {p3, v1, v9}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 6
    invoke-interface {p3}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    if-eqz v1, :cond_3

    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "&"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 9
    array-length v2, v1

    if-lez v2, :cond_3

    aget-object v2, v1, v9

    const-string/jumbo v3, "sgminiappcode"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "sginputcopied&"

    .line 10
    invoke-interface {p3, v2, v9}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    const/4 p3, 0x0

    .line 11
    array-length v2, v1

    if-le v2, v10, :cond_3

    .line 12
    aget-object v2, v1, v10

    .line 13
    array-length v3, v1

    if-le v3, p2, :cond_2

    .line 14
    aget-object p3, v1, p2

    .line 15
    :cond_2
    invoke-virtual {p0, p1, v2, p3, p4}, LNZa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LNZa$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    :catch_0
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LNZa$a;)V
    .locals 9

    const v0, 0xadee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, LNZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v4

    const-class p1, LNZa$a;

    aput-object p1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 p1, 0x6a88

    move-object v3, p0

    move-object v4, v6

    move v6, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_0
    sget-object p1, LLZa;->INSTANCE:LLZa;

    new-instance v1, LMZa;

    invoke-direct {v1, p0, p3, p4}, LMZa;-><init>(LNZa;Ljava/lang/String;LNZa$a;)V

    invoke-virtual {p1, p2, v1}, LLZa;->a(Ljava/lang/String;LLZa$a;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hE(Ljava/lang/String;)LNZa$b;
    .locals 9

    const v0, 0xadeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LNZa$b;

    const/4 v5, 0x0

    const/16 v6, 0x6a85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LNZa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "1"

    .line 1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget-object p1, LNZa$b;->STRICT:LNZa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string v1, "2"

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    sget-object p1, LNZa$b;->NONE:LNZa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    sget-object p1, LNZa$b;->Gki:LNZa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public iE(Ljava/lang/String;)V
    .locals 9

    const v0, 0xadec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LNZa;->hE(Ljava/lang/String;)LNZa$b;

    move-result-object p1

    iput-object p1, p0, LNZa;->Hki:LNZa$b;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
