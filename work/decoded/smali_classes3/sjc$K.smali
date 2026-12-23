.class public Lsjc$K;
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
    name = "STParam"
.end annotation


# static fields
.field public static final HUh:I = 0x1

.field public static final IUh:I = 0x2

.field public static final JUh:I = 0x3

.field public static final KUh:I = 0x4

.field public static final WSh:I = 0x1

.field public static final XSh:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final pRh:I = 0x0

.field public static final qRh:I = 0x1

.field public static final sRh:I = 0x3


# instance fields
.field public ARh:I

.field public BRh:Z

.field public CRh:Z

.field public tRh:Ljava/lang/StringBuilder;

.field public final synthetic this$0:Lsjc;

.field public uRh:Ljava/lang/StringBuilder;

.field public vRh:Ljava/lang/StringBuilder;

.field public xRh:I

.field public yRh:Ljava/lang/String;

.field public zRh:I


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsjc$K;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const p1, 0x103ff

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsjc$K;->CRh:Z

    .line 3
    sget-object v0, Lkjc$a;->vui:Lkjc$a;

    iput-object v0, p0, Ljjc;->type:Lkjc$a;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$K;->tRh:Ljava/lang/StringBuilder;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$K;->uRh:Ljava/lang/StringBuilder;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$K;->vRh:Ljava/lang/StringBuilder;

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 11

    const v0, 0x10400

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lsjc$K;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lljc$a;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lsjc$K;->this$0:Lsjc;

    invoke-static {v2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v3, Lccb;->uli:Lccb;

    sget-object v4, Ldcb;->Sli:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 3
    :goto_0
    iget-object v3, p0, Lsjc$K;->this$0:Lsjc;

    invoke-static {v3}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    .line 4
    sget-object v4, Lljc$a;->Avi:Lljc$a;

    if-ne p1, v4, :cond_4

    .line 5
    iget-object p1, p0, Lsjc$K;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lsjc$K;->this$0:Lsjc;

    invoke-static {p2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ks(I)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    if-lez v2, :cond_2

    const/16 v3, 0x40

    if-gt v2, v3, :cond_2

    .line 8
    iget-object v3, p0, Lsjc$K;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    iget-object v3, p0, Lsjc$K;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :cond_2
    iget-object v3, p0, Lsjc$K;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_1
    if-lt v2, v1, :cond_3

    const/16 v1, 0x1e

    if-gt v2, v1, :cond_3

    .line 11
    iget-boolean v1, p0, Lsjc$K;->CRh:Z

    if-eqz v1, :cond_b

    .line 12
    iget-object v1, p0, Lsjc$K;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 13
    iget-object v1, p0, Lsjc$K;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 14
    :cond_3
    iget-object p1, p0, Lsjc$K;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    goto/16 :goto_3

    .line 15
    :cond_4
    sget-object v4, Lljc$a;->Bvi:Lljc$a;

    if-ne p1, v4, :cond_6

    .line 16
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz v2, :cond_b

    .line 17
    iget-object p2, p0, Lsjc$K;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-nez p2, :cond_b

    .line 18
    iget-object p2, p0, Lsjc$K;->this$0:Lsjc;

    invoke-static {p2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p2

    .line 19
    iget-object v2, p0, Lsjc$K;->this$0:Lsjc;

    invoke-static {v2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ks(I)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    if-le v3, v1, :cond_5

    const/16 v1, 0x3c

    if-ge v3, v1, :cond_5

    .line 21
    iget-object v1, p0, Lsjc$K;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    iget-object v1, p0, Lsjc$K;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iput p1, p0, Lsjc$K;->xRh:I

    goto :goto_3

    .line 24
    :cond_5
    iget-object p1, p0, Lsjc$K;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_3

    .line 25
    :cond_6
    sget-object v1, Lljc$a;->Cvi:Lljc$a;

    if-ne p1, v1, :cond_8

    .line 26
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 27
    array-length v1, p2

    if-le v1, v10, :cond_7

    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 28
    :cond_7
    iput p1, p0, Lsjc$K;->ARh:I

    if-eqz v9, :cond_b

    const/4 p1, 0x3

    .line 29
    iget p2, p0, Lsjc$K;->ARh:I

    if-ne p1, p2, :cond_b

    .line 30
    iput-boolean v10, p0, Lsjc$K;->BRh:Z

    goto :goto_3

    .line 31
    :cond_8
    sget-object p2, Lljc$a;->Dvi:Lljc$a;

    if-ne p1, p2, :cond_b

    if-eqz v3, :cond_b

    .line 32
    iget p1, v3, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 p1, p1, 0xff0

    const/16 p2, 0xa0

    if-eq p1, p2, :cond_a

    const/16 p2, 0xd0

    if-eq p1, p2, :cond_a

    const/16 p2, 0xe0

    if-eq p1, p2, :cond_a

    const/16 p2, 0x20

    if-eq p1, p2, :cond_a

    const/16 p2, 0x80

    if-ne p1, p2, :cond_9

    goto :goto_2

    .line 33
    :cond_9
    iget-object p1, p0, Lsjc$K;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b

    .line 35
    iput-boolean v10, p0, Lsjc$K;->CRh:Z

    goto :goto_3

    .line 36
    :cond_a
    :goto_2
    iput-boolean v9, p0, Lsjc$K;->CRh:Z

    .line 37
    :cond_b
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0x10402

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$K;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lsjc$K;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    iget-object v2, p0, Lsjc$K;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    iget-object v2, p0, Lsjc$K;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9

    const v0, 0x10401

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$K;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "st:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$K;->yRh:Ljava/lang/String;

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$K;->this$0:Lsjc;

    .line 4
    invoke-virtual {v1}, Lsjc;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$K;->zRh:I

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
