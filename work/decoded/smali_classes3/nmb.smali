.class public Lnmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LXkb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public V(Ljava/lang/String;)V
    .locals 10

    const v0, 0xbf87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lnmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    .line 2
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    const/4 v2, 0x4

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    iget-object v1, v1, Lykb;->zSf:Lblb$a;

    iput v9, v1, Lblb$a;->status:I

    .line 4
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    iget-object v1, v1, Lykb;->zSf:Lblb$a;

    iput-boolean v9, v1, Lblb$a;->LTf:Z

    .line 5
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    iget-object v1, v1, Lykb;->zSf:Lblb$a;

    iput v9, v1, Lblb$a;->progress:I

    .line 6
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 7
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 8
    iget-object p1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    iget-object v1, v1, Lykb;->ySf:Lwkb;

    iget-object v1, v1, Lwkb;->pSf:Lwkb$e;

    iput v9, v1, Lwkb$e;->status:I

    .line 11
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    iget-object v1, v1, Lykb;->ySf:Lwkb;

    iget-object v1, v1, Lwkb;->pSf:Lwkb$e;

    iput v9, v1, Lwkb$e;->progress:I

    .line 12
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 13
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 14
    iget-object p1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 10

    const v0, 0xbf86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v9, 0x2

    aput-object p3, v2, v9

    sget-object v6, Lnmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x79d5

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, p3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;)I

    move-result p3

    const/4 v1, -0x1

    if-eq p3, v1, :cond_3

    if-ltz p3, :cond_2

    .line 2
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_2

    .line 3
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    const/4 v2, 0x4

    invoke-static {v1, p3, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    iget-object v1, v1, Lykb;->zSf:Lblb$a;

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, p2

    iput p1, v1, Lblb$a;->progress:I

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, p3, v9}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    iget-object v1, v1, Lykb;->ySf:Lwkb;

    iget-object v1, v1, Lwkb;->pSf:Lwkb$e;

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, p2

    iput p1, v1, Lwkb$e;->progress:I

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 8
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xbf89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lnmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    sget v1, Ltlb;->IWf:I

    if-eq p2, v1, :cond_1

    .line 12
    iget-object p2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    const v1, 0x9c43

    invoke-static {p2, p1, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;I)V

    .line 13
    iget-object p2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;)I

    move-result p1

    .line 14
    iget-object p2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p2

    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v3, -0x1

    invoke-virtual {v1, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 11

    const v0, 0xbf8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lnmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;)I

    move-result v1

    .line 2
    sget v2, Ltlb;->HWf:I

    if-ne p2, v2, :cond_1

    .line 3
    iget-object p1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 4
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object p2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/16 p1, 0x753

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    iget-object p1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->FEa()Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->Ba(ZZZ)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;I)V

    .line 10
    iget-object p1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p2

    const/4 v2, 0x7

    const/4 v3, -0x1

    invoke-virtual {p2, v2, v1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public f(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 11

    const v0, 0xbf88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lnmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x79d7

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    .line 2
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    const/4 v3, 0x4

    invoke-static {v2, p1, v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->zSf:Lblb$a;

    iput v9, v2, Lblb$a;->status:I

    .line 4
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->zSf:Lblb$a;

    iput-boolean v9, v2, Lblb$a;->LTf:Z

    .line 5
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->zSf:Lblb$a;

    iput v9, v2, Lblb$a;->progress:I

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, p1, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iput v9, v2, Lwkb$e;->status:I

    .line 8
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iput v9, v2, Lwkb$e;->progress:I

    .line 9
    :cond_2
    :goto_0
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 10
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    iget-object v1, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(ILjava/lang/String;)I
    .locals 10

    const v0, 0xbf85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lnmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p1

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x79d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    if-ltz p2, :cond_2

    .line 2
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_2

    .line 3
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    const/4 v3, 0x4

    invoke-static {v2, p2, v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->zSf:Lblb$a;

    iput v9, v2, Lblb$a;->status:I

    .line 5
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 6
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 7
    iget-object p2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, p2, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iput v9, v2, Lwkb$e;->status:I

    .line 10
    iget-object v2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 11
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object p2, p0, Lnmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
