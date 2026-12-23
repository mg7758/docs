.class public LCNa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xa14e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LCNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LCNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->m(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    move-result-object p1

    const-string v2, "com.sogou.inputmethod.crossplatform.closewebsocket"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, LCNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object p1, p0, LCNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
