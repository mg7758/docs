.class public LDNa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, LDNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const v0, 0xa14f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object p2, v2, v3

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object v4, LDNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/widget/AdapterView;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/View;

    aput-object p2, v7, p1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v3

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LDNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->i(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    iget-object p2, p0, LDNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object p1, p0, LDNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->f(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)Z

    .line 4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "qrcode_url_token"

    .line 5
    iget-object p4, p0, LDNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p4}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->f(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LONa;

    iget-object p3, p3, LONa;->token:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "attche_connect_type"

    const-string p3, "LIST"

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, LDNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    const/4 p3, 0x6

    invoke-virtual {p2, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 9
    iget-object p1, p0, LDNa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/16 p1, 0x72f

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
