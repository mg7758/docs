.class public Lsjc$J;
.super Ljjc;
.source "SogouSource"

# interfaces
.implements Lsjc$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SSParam"
.end annotation


# static fields
.field public static final AUh:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final vUh:I = 0x0

.field public static final wUh:I = 0x1

.field public static final xUh:I = 0x2

.field public static final yUh:I = 0x3

.field public static final zUh:I


# instance fields
.field public BUh:Ljava/lang/StringBuilder;

.field public CUh:Ljava/lang/StringBuilder;

.field public DUh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public EUh:Z

.field public FUh:I

.field public GUh:I

.field public final synthetic this$0:Lsjc;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsjc$J;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const p1, 0x103fa

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsjc$J;->EUh:Z

    .line 3
    iput v0, p0, Lsjc$J;->FUh:I

    .line 4
    sget-object v0, Lkjc$a;->oui:Lkjc$a;

    iput-object v0, p0, Ljjc;->type:Lkjc$a;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$J;->CUh:Ljava/lang/StringBuilder;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsjc$J;->DUh:Ljava/util/ArrayList;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 11

    const v0, 0x103fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lsjc$J;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lljc$a;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v2

    invoke-virtual {v2}, Ltrb;->QNb()Lrrb;

    move-result-object v2

    .line 2
    sget-object v3, Lljc$a;->Tvi:Lljc$a;

    const/16 v4, 0x23

    if-ne p1, v3, :cond_4

    .line 3
    aget-object v3, p2, v9

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    iget-boolean v3, p0, Lsjc$J;->EUh:Z

    if-nez v3, :cond_4

    .line 5
    iput-boolean v10, p0, Lsjc$J;->EUh:Z

    .line 6
    iget-object v3, p0, Lsjc$J;->this$0:Lsjc;

    invoke-static {v3}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 7
    iget-object v5, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    iget-object v5, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    :cond_1
    iget-object v5, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 10
    :cond_2
    iget-boolean v3, p0, Lsjc$J;->EUh:Z

    if-eqz v3, :cond_4

    .line 11
    iput-boolean v9, p0, Lsjc$J;->EUh:Z

    .line 12
    iget-object v3, p0, Lsjc$J;->this$0:Lsjc;

    invoke-static {v3}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 13
    iget-object v5, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_3

    .line 14
    iget-object v5, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    :cond_3
    iget-object v5, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16
    :cond_4
    :goto_0
    sget-object v3, Lljc$a;->Uvi:Lljc$a;

    if-ne p1, v3, :cond_6

    .line 17
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    .line 18
    iget-object p2, p0, Lsjc$J;->this$0:Lsjc;

    invoke-static {p2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 19
    iget-object p2, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-eqz p2, :cond_5

    .line 20
    iget-object p2, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    iget-object p2, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 22
    :cond_5
    iput v10, p0, Lsjc$J;->GUh:I

    goto/16 :goto_1

    .line 23
    :cond_6
    sget-object v3, Lljc$a;->Vvi:Lljc$a;

    if-ne p1, v3, :cond_7

    .line 24
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 25
    iget-object p2, p0, Lsjc$J;->this$0:Lsjc;

    invoke-static {p2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, LlEb;->gd()Z

    move-result p2

    if-eqz p2, :cond_10

    iget-boolean p2, p0, Lsjc$J;->EUh:Z

    if-nez p2, :cond_10

    iget-object p2, p0, Lsjc$J;->this$0:Lsjc;

    .line 26
    invoke-static {p2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, LlEb;->Qc()I

    move-result p2

    const v1, 0x20002

    if-ne p2, v1, :cond_10

    if-eqz p1, :cond_10

    .line 27
    iget-object p1, p0, Lsjc$J;->DUh:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_10

    .line 28
    iget-object p1, p0, Lsjc$J;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    iget-object p2, p0, Lsjc$J;->DUh:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, LsPa;->getInputTextWithPos(Ljava/util/ArrayList;)I

    goto/16 :goto_1

    .line 29
    :cond_7
    sget-object v3, Lljc$a;->Wvi:Lljc$a;

    const/4 v4, 0x3

    if-ne p1, v3, :cond_9

    .line 30
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 31
    iget p1, p0, Lsjc$J;->FUh:I

    if-nez p1, :cond_10

    .line 32
    iput v10, p0, Lsjc$J;->FUh:I

    goto :goto_1

    .line 33
    :cond_8
    iget p1, p0, Lsjc$J;->FUh:I

    if-ne p1, v4, :cond_10

    .line 34
    iput v1, p0, Lsjc$J;->FUh:I

    goto :goto_1

    .line 35
    :cond_9
    sget-object v3, Lljc$a;->Xvi:Lljc$a;

    const/16 v5, 0x27

    if-ne p1, v3, :cond_b

    .line 36
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/CharSequence;

    .line 37
    iget-object p2, p0, Lsjc$J;->CUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_a

    .line 38
    iget-object p2, p0, Lsjc$J;->CUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    :cond_a
    iput v9, p0, Lsjc$J;->FUh:I

    .line 40
    iput v9, p0, Lsjc$J;->GUh:I

    goto :goto_1

    .line 41
    :cond_b
    sget-object p2, Lljc$a;->Yvi:Lljc$a;

    if-ne p1, p2, :cond_10

    .line 42
    iget p1, p0, Lsjc$J;->FUh:I

    if-eq p1, v1, :cond_c

    if-ne p1, v10, :cond_10

    .line 43
    :cond_c
    iget-object p1, p0, Lsjc$J;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_e

    .line 45
    iget-object p2, p0, Lsjc$J;->CUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_d

    .line 46
    iget-object p2, p0, Lsjc$J;->CUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    :cond_d
    iget-object p2, p0, Lsjc$J;->CUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 48
    :cond_e
    iget p1, p0, Lsjc$J;->FUh:I

    if-ne p1, v1, :cond_f

    .line 49
    iput v9, p0, Lsjc$J;->FUh:I

    goto :goto_1

    :cond_f
    if-ne p1, v10, :cond_10

    .line 50
    iput v4, p0, Lsjc$J;->FUh:I

    .line 51
    :cond_10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0x103fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$J;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    iget-object v2, p0, Lsjc$J;->CUh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    iget-object v1, p0, Lsjc$J;->DUh:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9

    const v0, 0x103fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$J;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/StringBuilder;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lsjc$J;->GUh:I

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, Lsjc$J;->GUh:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lsjc$J;->CUh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 4
    iget-object v1, p0, Lsjc$J;->CUh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "ss:"

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$J;->this$0:Lsjc;

    .line 8
    invoke-virtual {v1}, Lsjc;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x103fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$J;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lsjc$J;->EUh:Z

    .line 2
    iput v1, p0, Lsjc$J;->FUh:I

    .line 3
    invoke-virtual {p0}, Lsjc$J;->clean()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
