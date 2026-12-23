.class public LoHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LAEb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(ILjava/lang/CharSequence;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic kwg:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput p2, p0, LoHb;->kwg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ld()V
    .locals 9

    const v0, 0xde80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget v3, p0, LoHb;->kwg:I

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;I)I

    .line 2
    iget-object v2, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v3, LSPa;->Egi:LSPa;

    invoke-static {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;LSPa;I)I

    .line 3
    iget-object v2, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->xJg:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    iget v2, v2, LvGb;->CGg:I

    invoke-static {v2}, LsPa;->isPinyinIME(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    invoke-virtual {v2}, LEEb;->getSelected()Z

    move-result v2

    const/16 v4, -0xfd

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v5, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    invoke-virtual {v5}, LEEb;->AUb()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v2, v4, v1, v5}, LqKa;->handleInput(III)I

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v4, v1, v1}, LqKa;->handleInput(III)I

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->r(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)I

    .line 8
    :goto_0
    iget-object v1, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->d(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)V

    .line 9
    iget-object v1, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk()V

    .line 10
    iget-object v1, p0, LoHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->s(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LQzb;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v1, 0x21

    .line 11
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
