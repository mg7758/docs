.class public LgUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LZBb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 10

    const v0, 0xefb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa701

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Ljava/lang/String;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 2
    iget-object v1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWBb;

    const/4 v2, 0x3

    .line 3
    iput v2, v1, LWBb;->status:I

    .line 4
    iput v9, v1, LWBb;->progress:I

    .line 5
    iget-object v1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    .line 6
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 7
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 8
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 10

    const v0, 0xefb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa704

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Ljava/lang/String;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    .line 2
    iget-object v2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWBb;

    .line 3
    iput v1, v2, LWBb;->status:I

    .line 4
    iput v9, v2, LWBb;->progress:I

    .line 5
    iget-object v1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    .line 6
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 7
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 8
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 10

    const v0, 0xefb2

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

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, LgUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v9, 0xa702

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v2, p3}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Ljava/lang/String;)I

    move-result p3

    const/4 v2, -0x1

    if-eq p3, v2, :cond_1

    .line 2
    iget-object v2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWBb;

    .line 3
    iput v1, v2, LWBb;->status:I

    int-to-double v3, p1

    int-to-double p1, p2

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double v3, v3, p1

    double-to-int p1, v3

    .line 5
    iput p1, v2, LWBb;->progress:I

    .line 6
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/4 p2, 0x7

    .line 7
    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    .line 8
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(IILjava/lang/String;)V
    .locals 10

    const v0, 0xefb3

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

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, LgUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v9, 0xa703

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v2, p3}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Ljava/lang/String;)I

    move-result p3

    const/4 v2, -0x1

    if-eq p3, v2, :cond_1

    .line 2
    iget-object v2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWBb;

    .line 3
    iput v1, v2, LWBb;->status:I

    int-to-double v3, p1

    int-to-double p1, p2

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double v3, v3, p1

    double-to-int p1, v3

    .line 5
    iput p1, v2, LWBb;->progress:I

    .line 6
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/4 p2, 0x7

    .line 7
    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    .line 8
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(IILjava/lang/String;)V
    .locals 10

    const v0, 0xefb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LgUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa706

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v1, p3}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Ljava/lang/String;)I

    move-result p3

    const/4 v1, -0x1

    if-eq p3, v1, :cond_4

    .line 2
    iget-object v1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWBb;

    .line 3
    iput p2, v1, LWBb;->status:I

    .line 4
    iput v9, v1, LWBb;->progress:I

    .line 5
    iget-object p2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz p2, :cond_1

    const/4 v2, 0x7

    .line 6
    invoke-static {p2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    .line 7
    iput p3, p2, Landroid/os/Message;->arg1:I

    .line 8
    iget-object p3, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p3, p3, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :cond_1
    iget-object p2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->i(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->i(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Ljava/util/HashMap;

    move-result-object p2

    iget-object p3, v1, LWBb;->groupId:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->i(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Ljava/util/HashMap;

    move-result-object p2

    iget-object p3, v1, LWBb;->groupId:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_2
    iget-object p2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz p2, :cond_4

    if-nez p1, :cond_3

    const/16 p1, 0x9

    .line 12
    invoke-static {p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    .line 13
    iget-object p2, v1, LWBb;->Rxg:Ljava/lang/String;

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    iget-object p2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_3
    const/16 p1, 0xa

    .line 15
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 10

    const v0, 0xefb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LgUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa707

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Ljava/lang/String;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    .line 2
    iget-object v1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWBb;

    .line 3
    iput p2, v1, LWBb;->status:I

    .line 4
    iput v9, v1, LWBb;->progress:I

    .line 5
    iget-object p2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz p2, :cond_1

    const/4 v2, 0x7

    .line 6
    invoke-static {p2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    .line 7
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 8
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :cond_1
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->i(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->i(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, v1, LWBb;->groupId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->i(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, v1, LWBb;->groupId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_2
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_3

    const/16 p2, 0x9

    .line 12
    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    .line 13
    iget-object p2, v1, LWBb;->Rxg:Ljava/lang/String;

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    iget-object p2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ta(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public xa(Ljava/lang/String;)V
    .locals 10

    const v0, 0xefb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa705

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    .line 2
    iget-object v3, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v4, v3, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->IU:Ljava/util/ArrayList;

    if-nez v4, :cond_1

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->IU:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object v3, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->IU:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object v3, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->IU:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZ)V

    .line 6
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWBb;

    const/4 v1, 0x2

    .line 7
    iput v1, p1, LWBb;->status:I

    .line 8
    iput v9, p1, LWBb;->progress:I

    .line 9
    iget-object v1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    .line 10
    invoke-static {v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 11
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v2, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    iget-object v1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 14
    iget-object p1, p1, LWBb;->Rxg:Ljava/lang/String;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    iget-object p1, p0, LgUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
