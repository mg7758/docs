.class public LHOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LrOa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/dict/LBSDictProActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa2b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 3
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 4
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    const/4 v2, 0x2

    .line 5
    iput v2, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    .line 6
    iput v9, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    .line 7
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x4

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa2b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, p1, v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_2

    .line 3
    iget-object v3, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 4
    iget-object v3, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iput v1, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    .line 6
    iput v9, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    .line 7
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v3, 0x4

    .line 8
    iput v3, v1, Landroid/os/Message;->what:I

    .line 9
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrOa;

    .line 13
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 10

    const v0, 0xa2b4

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

    sget-object v6, LHOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5f50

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
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p3, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result p3

    if-ltz p3, :cond_2

    .line 3
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_2

    .line 4
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iput v9, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    int-to-float p1, p1

    int-to-float p2, p2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float p1, p1, v2

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 6
    iput p1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    .line 7
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x4

    .line 8
    iput p2, p1, Landroid/os/Message;->what:I

    .line 9
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(IILjava/lang/String;)V
    .locals 10

    const v0, 0xa2b2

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

    sget-object v6, LHOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5f4e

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
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p3, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result p3

    if-ltz p3, :cond_2

    .line 3
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_2

    .line 4
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iput v9, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    int-to-float p1, p1

    int-to-float p2, p2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float p1, p1, v2

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 6
    iput p1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    .line 7
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x4

    .line 8
    iput p2, p1, Landroid/os/Message;->what:I

    .line 9
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(IILjava/lang/String;)V
    .locals 10

    const v0, 0xa2b6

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

    sget-object v4, LHOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p3, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_3

    .line 3
    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4
    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iput p2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    .line 6
    iput v9, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    .line 7
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v2, 0x4

    .line 8
    iput v2, p2, Landroid/os/Message;->what:I

    .line 9
    iput v1, p2, Landroid/os/Message;->arg1:I

    .line 10
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v1, 0x5

    .line 12
    iput v1, p2, Landroid/os/Message;->what:I

    if-nez p1, :cond_2

    .line 13
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e022a

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e0221

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    :goto_0
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LrOa;

    .line 18
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(IILjava/lang/String;)V
    .locals 9

    const v0, 0xa2b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LHOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, p1

    aput-object v5, v7, p2

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, p3, v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_4

    .line 3
    iget-object v3, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    const/16 v3, 0x443

    .line 4
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 5
    iget-object v3, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 6
    iput v1, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    .line 7
    iput p1, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    .line 8
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x4

    .line 9
    iput v1, p1, Landroid/os/Message;->what:I

    .line 10
    iput v2, p1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LrOa;

    .line 14
    iget-object p1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_2
    iget-object p1, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Kbf:Ljava/lang/String;

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->h(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->h(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 17
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->h(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.sohu.inputmethod.sogou.home.action.intent.DictsUpdateReceiver"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 20
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 10

    const v0, 0xa2b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LHOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_0
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 24
    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 25
    iget-object v2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 26
    iput p2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    .line 27
    iput v9, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    .line 28
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v2, 0x4

    .line 29
    iput v2, p2, Landroid/os/Message;->what:I

    .line 30
    iput v1, p2, Landroid/os/Message;->arg1:I

    .line 31
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v1, 0x5

    .line 33
    iput v1, p2, Landroid/os/Message;->what:I

    .line 34
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0221

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    iget-object v1, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 37
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LrOa;

    .line 38
    iget-object p2, p0, LHOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->j(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(ILjava/lang/String;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
