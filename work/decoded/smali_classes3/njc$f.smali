.class public Lnjc$f;
.super Ljjc;
.source "SogouSource"

# interfaces
.implements Lnjc$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "STParam"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final pRh:I = 0x0

.field public static final qRh:I = 0x1

.field public static final rRh:I = 0x2

.field public static final sRh:I = 0x3


# instance fields
.field public ARh:I

.field public BRh:Z

.field public CRh:Z

.field public DRh:I

.field public tRh:Ljava/lang/StringBuilder;

.field public final synthetic this$0:Lnjc;

.field public uRh:Ljava/lang/StringBuilder;

.field public vRh:Ljava/lang/StringBuilder;

.field public wRh:Ljava/lang/StringBuilder;

.field public xRh:I

.field public yRh:Ljava/lang/String;

.field public zRh:I


# direct methods
.method public constructor <init>(Lnjc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnjc$f;->this$0:Lnjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const p1, 0x10374

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnjc$f;->CRh:Z

    .line 3
    sget-object v0, Lkjc$a;->vui:Lkjc$a;

    iput-object v0, p0, Ljjc;->type:Lkjc$a;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnjc$f;->tRh:Ljava/lang/StringBuilder;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnjc$f;->uRh:Ljava/lang/StringBuilder;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnjc$f;->vRh:Ljava/lang/StringBuilder;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnjc$f;->wRh:Ljava/lang/StringBuilder;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 11

    const v0, 0x10375

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lnjc$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lljc$a;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb85a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lnjc$f;->this$0:Lnjc;

    invoke-static {v2}, Lnjc;->a(Lnjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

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
    iget-object v3, p0, Lnjc$f;->this$0:Lnjc;

    invoke-static {v3}, Lnjc;->a(Lnjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    .line 4
    sget-object v4, Lljc$a;->Avi:Lljc$a;

    if-ne p1, v4, :cond_7

    if-eqz v2, :cond_2

    const/4 v10, 0x2

    .line 5
    :cond_2
    iput v10, p0, Lnjc$f;->DRh:I

    .line 6
    iget-object p1, p0, Lnjc$f;->this$0:Lnjc;

    invoke-static {p1}, Lnjc;->a(Lnjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lnjc$f;->this$0:Lnjc;

    invoke-static {p2}, Lnjc;->a(Lnjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ks(I)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    const/16 v3, 0x40

    if-lez v2, :cond_3

    if-gt v2, v3, :cond_3

    .line 9
    iget-object v4, p0, Lnjc$f;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    iget-object v4, p0, Lnjc$f;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 11
    :cond_3
    iget-object v4, p0, Lnjc$f;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_1
    if-lt v2, v1, :cond_4

    const/16 v1, 0x1e

    if-gt v2, v1, :cond_4

    .line 12
    iget-boolean v1, p0, Lnjc$f;->CRh:Z

    if-eqz v1, :cond_5

    .line 13
    iget-object v1, p0, Lnjc$f;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 14
    iget-object v1, p0, Lnjc$f;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 15
    :cond_4
    iget-object v1, p0, Lnjc$f;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_5
    :goto_2
    if-lez v2, :cond_6

    if-gt v2, v3, :cond_6

    .line 16
    iget-object v1, p0, Lnjc$f;->wRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 17
    iget-object v1, p0, Lnjc$f;->wRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 18
    :cond_6
    iget-object p1, p0, Lnjc$f;->wRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    goto/16 :goto_4

    .line 19
    :cond_7
    sget-object v4, Lljc$a;->Bvi:Lljc$a;

    if-ne p1, v4, :cond_9

    .line 20
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz v2, :cond_e

    .line 21
    iget-object p2, p0, Lnjc$f;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-nez p2, :cond_e

    .line 22
    iget-object p2, p0, Lnjc$f;->this$0:Lnjc;

    invoke-static {p2}, Lnjc;->a(Lnjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p2

    .line 23
    iget-object v2, p0, Lnjc$f;->this$0:Lnjc;

    invoke-static {v2}, Lnjc;->a(Lnjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ks(I)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    if-le v3, v1, :cond_8

    const/16 v1, 0x3c

    if-ge v3, v1, :cond_8

    .line 25
    iget-object v1, p0, Lnjc$f;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 26
    iget-object v1, p0, Lnjc$f;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iput p1, p0, Lnjc$f;->xRh:I

    goto :goto_4

    .line 28
    :cond_8
    iget-object p1, p0, Lnjc$f;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_4

    .line 29
    :cond_9
    sget-object v1, Lljc$a;->Cvi:Lljc$a;

    if-ne p1, v1, :cond_b

    .line 30
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 31
    array-length v1, p2

    if-le v1, v10, :cond_a

    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 32
    :cond_a
    iput p1, p0, Lnjc$f;->ARh:I

    if-eqz v9, :cond_e

    const/4 p1, 0x3

    .line 33
    iget p2, p0, Lnjc$f;->ARh:I

    if-ne p1, p2, :cond_e

    .line 34
    iput-boolean v10, p0, Lnjc$f;->BRh:Z

    goto :goto_4

    .line 35
    :cond_b
    sget-object p2, Lljc$a;->Dvi:Lljc$a;

    if-ne p1, p2, :cond_e

    if-eqz v3, :cond_e

    .line 36
    iget p1, v3, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 p1, p1, 0xff0

    const/16 p2, 0xa0

    if-eq p1, p2, :cond_d

    const/16 p2, 0xd0

    if-eq p1, p2, :cond_d

    const/16 p2, 0xe0

    if-eq p1, p2, :cond_d

    const/16 p2, 0x20

    if-eq p1, p2, :cond_d

    const/16 p2, 0x80

    if-ne p1, p2, :cond_c

    goto :goto_3

    .line 37
    :cond_c
    iget-object p1, p0, Lnjc$f;->this$0:Lnjc;

    invoke-static {p1}, Lnjc;->a(Lnjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_e

    .line 39
    iput-boolean v10, p0, Lnjc$f;->CRh:Z

    goto :goto_4

    .line 40
    :cond_d
    :goto_3
    iput-boolean v9, p0, Lnjc$f;->CRh:Z

    .line 41
    :cond_e
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0x10377

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnjc$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb85c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lnjc$f;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    iget-object v2, p0, Lnjc$f;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    iget-object v2, p0, Lnjc$f;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4
    iget-object v2, p0, Lnjc$f;->wRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9

    const v0, 0x10376

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lnjc$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb85b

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

    iget-object v1, p0, Lnjc$f;->yRh:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
