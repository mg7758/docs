.class public Lsjc$f;
.super Ljjc;
.source "SogouSource"

# interfaces
.implements Lsjc$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CMParam"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nSh:I = -0x1

.field public static final oSh:I = 0x0

.field public static final pSh:I = 0x1

.field public static final qSh:I = 0x2

.field public static final rSh:I = 0x4


# instance fields
.field public NRh:I

.field public sSh:Ljava/lang/String;

.field public tSh:Ljava/lang/String;

.field public final synthetic this$0:Lsjc;

.field public uSh:Ljava/lang/String;

.field public vSh:Z


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsjc$f;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lsjc$f;->NRh:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lsjc$f;->vSh:Z

    .line 4
    sget-object p1, Lkjc$a;->Nui:Lkjc$a;

    iput-object p1, p0, Ljjc;->type:Lkjc$a;

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x103a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lsjc$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lljc$a;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb881

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lljc$a;->Dwi:Lljc$a;

    const/16 v3, 0x40

    if-ne p1, v2, :cond_f

    .line 2
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    aget-object v2, p2, v10

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    aget-object v4, p2, v1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    .line 5
    aget-object v5, p2, v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x4

    .line 6
    aget-object v7, p2, v6

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x5

    .line 7
    aget-object v8, p2, v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v11, 0x6

    .line 8
    aget-object p2, p2, v11

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne v4, v5, :cond_e

    if-ne p1, v2, :cond_e

    if-eqz v7, :cond_1

    goto/16 :goto_1

    :cond_1
    if-ne p1, v4, :cond_2

    if-eq v2, v5, :cond_14

    .line 9
    :cond_2
    iget-object p1, p0, Lsjc$f;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3, v9, v9}, LlEb;->j(IIZ)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v2, p0, Lsjc$f;->this$0:Lsjc;

    invoke-static {v2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v3, v9, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->k(IIZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    iget-object v3, p0, Lsjc$f;->uSh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lsjc$f;->uSh:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    iget-boolean v3, p0, Lsjc$f;->vSh:Z

    if-eqz v3, :cond_d

    .line 13
    :cond_5
    iput-object p1, p0, Lsjc$f;->sSh:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lsjc$f;->tSh:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lsjc$f;->sSh:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v3, ""

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    const-string p1, "_"

    .line 16
    iput-object p1, p0, Lsjc$f;->sSh:Ljava/lang/String;

    .line 17
    :cond_7
    iget-object p1, p0, Lsjc$f;->tSh:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v3, ""

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const-string p1, "_"

    .line 18
    iput-object p1, p0, Lsjc$f;->tSh:Ljava/lang/String;

    .line 19
    :cond_9
    iget-object p1, p0, Lsjc$f;->uSh:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lsjc$f;->uSh:Ljava/lang/String;

    if-eqz p1, :cond_c

    if-eqz v8, :cond_a

    .line 20
    iput v1, p0, Lsjc$f;->NRh:I

    goto :goto_0

    :cond_a
    if-eqz p2, :cond_b

    .line 21
    iput v6, p0, Lsjc$f;->NRh:I

    goto :goto_0

    .line 22
    :cond_b
    iput v10, p0, Lsjc$f;->NRh:I

    goto :goto_0

    .line 23
    :cond_c
    iget-boolean p1, p0, Lsjc$f;->vSh:Z

    if-eqz p1, :cond_d

    .line 24
    iput v9, p0, Lsjc$f;->NRh:I

    .line 25
    :cond_d
    :goto_0
    iput-object v2, p0, Lsjc$f;->uSh:Ljava/lang/String;

    goto :goto_2

    .line 26
    :cond_e
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_f
    sget-object v1, Lljc$a;->Ewi:Lljc$a;

    if-ne p1, v1, :cond_10

    .line 28
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 29
    iput-boolean v10, p0, Lsjc$f;->vSh:Z

    goto :goto_2

    .line 30
    :cond_10
    sget-object v1, Lljc$a;->Fwi:Lljc$a;

    if-ne p1, v1, :cond_14

    .line 31
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    const-string p2, "enter"

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 33
    iget-object p1, p0, Lsjc$f;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3, v9, v9}, LlEb;->j(IIZ)Ljava/lang/String;

    move-result-object p1

    .line 34
    iget-object p2, p0, Lsjc$f;->this$0:Lsjc;

    invoke-static {p2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, v3, v9, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->k(IIZ)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_11

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_13

    .line 36
    :cond_12
    iput-boolean v9, p0, Lsjc$f;->vSh:Z

    goto :goto_2

    .line 37
    :cond_13
    iput-boolean v10, p0, Lsjc$f;->vSh:Z

    .line 38
    :cond_14
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 1

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lsjc$f;->uSh:Ljava/lang/String;

    iput-object v0, p0, Lsjc$f;->sSh:Ljava/lang/String;

    iput-object v0, p0, Lsjc$f;->tSh:Ljava/lang/String;

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lsjc$f;->NRh:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lsjc$f;->vSh:Z

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x103a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lsjc$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb882

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "cm:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$f;->sSh:Ljava/lang/String;

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$f;->tSh:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$f;->this$0:Lsjc;

    .line 8
    invoke-static {v1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$f;->NRh:I

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lsjc$f;->NRh:I

    .line 13
    iput-boolean v9, p0, Lsjc$f;->vSh:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
