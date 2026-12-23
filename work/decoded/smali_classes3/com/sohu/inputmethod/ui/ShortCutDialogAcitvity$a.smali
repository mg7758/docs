.class public Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LZAb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadResultListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kj()V
    .locals 0

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 9

    const v0, 0xfa7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb033

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->c(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {p2}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->c(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 3
    iput p1, p2, Landroid/os/Message;->arg1:I

    const/16 p1, 0xc

    .line 4
    iput p1, p2, Landroid/os/Message;->what:I

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {p1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->c(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l(ILjava/lang/String;)V
    .locals 9

    const v0, 0xfa80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb035

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->c(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->c(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 3
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 4
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0xd

    .line 5
    iput p1, v1, Landroid/os/Message;->what:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {p1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->c(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public n(ILjava/lang/String;)V
    .locals 9

    const v0, 0xfa7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb034

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->c(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->c(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 3
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 4
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0xb

    .line 5
    iput p1, v1, Landroid/os/Message;->what:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity$a;->this$0:Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;

    invoke-static {p1}, Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;->c(Lcom/sohu/inputmethod/ui/ShortCutDialogAcitvity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
