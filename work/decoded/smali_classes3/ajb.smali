.class public Lajb;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbjb;->f(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/fontmall/MyFontBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic bPd:Ljava/util/List;

.field public final synthetic this$1:Lbjb;


# direct methods
.method public constructor <init>(Lbjb;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajb;->this$1:Lbjb;

    iput-object p2, p0, Lajb;->bPd:Ljava/util/List;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0xba19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lajb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7518

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lajb;->this$1:Lbjb;

    iget-object p1, p1, Lbjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/4 p2, 0x4

    .line 2
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lajb;->bPd:Ljava/util/List;

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object p2, p0, Lajb;->this$1:Lbjb;

    iget-object p2, p2, Lbjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/fontmall/MyFontBean;)V
    .locals 9

    const v0, 0xba18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lajb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/fontmall/MyFontBean;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7517

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p2}, Lcom/sohu/inputmethod/fontmall/MyFontBean;->getStatus()I

    move-result v1

    if-ne v1, p1, :cond_2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/fontmall/MyFontBean;->getTips()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lajb;->this$1:Lbjb;

    iget-object v1, v1, Lbjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->c(Lcom/sohu/inputmethod/fontmall/MyFontActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sohu/inputmethod/fontmall/MyFontBean;->getTips()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 5
    :cond_2
    iget-object p1, p0, Lajb;->this$1:Lbjb;

    iget-object p1, p1, Lbjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_3

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 7
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lajb;->this$1:Lbjb;

    iget-object v1, v1, Lbjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :cond_3
    iget-object p1, p0, Lajb;->this$1:Lbjb;

    iget-object p1, p1, Lbjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->b(Lcom/sohu/inputmethod/fontmall/MyFontActivity;Lcom/sohu/inputmethod/fontmall/MyFontBean;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xba1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/fontmall/MyFontBean;

    invoke-virtual {p0, p1, p2}, Lajb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/fontmall/MyFontBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
