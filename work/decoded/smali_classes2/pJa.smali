.class public LpJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LrJa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->sv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Zj()V
    .locals 9

    const v0, 0x9c5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5975

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LpJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;I)I

    .line 2
    iget-object v1, p0, LpJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->pv()V

    .line 3
    invoke-static {}, LPHa;->vmb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gm()V
    .locals 9

    const v0, 0x9c5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5976

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LpJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;I)I

    .line 2
    iget-object v1, p0, LpJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->ov()V

    .line 3
    invoke-static {}, LPHa;->wmb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
