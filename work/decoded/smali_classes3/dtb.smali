.class public Ldtb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public La()V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 10

    const v0, 0xcb16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ldtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x8464

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, Ldtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->s(Lcom/sohu/inputmethod/platform/PlatformView;)LLLa;

    move-result-object p1

    invoke-virtual {p1}, LLLa;->getData()LALa;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object v1, p1, LALa;->Dyd:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Ldtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "image_info"

    .line 5
    iget-object p1, p1, LALa;->Dyd:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 7
    iget-object p1, p0, Ldtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Ldtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xa

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    iget-object p1, p0, Ldtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Ldtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 11
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v1, p0, Ldtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method
