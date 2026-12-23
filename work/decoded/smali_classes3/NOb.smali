.class public LNOb;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOOb;->e(LJOb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "[",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Soa:LJOb$a;

.field public final synthetic this$0:LOOb;


# direct methods
.method public constructor <init>(LOOb;LJOb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNOb;->this$0:LOOb;

    iput-object p2, p0, LNOb;->Soa:LJOb$a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Landroid/graphics/drawable/Drawable;)V
    .locals 10

    const v0, 0xe913

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa105

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-nez p1, :cond_2

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILHOb$a;)V

    .line 3
    :cond_1
    invoke-static {}, LAOb;->getInstance()LAOb;

    move-result-object p1

    invoke-virtual {p1, v9}, LAOb;->sp(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v3, p0, LNOb;->this$0:LOOb;

    invoke-static {v3}, LOOb;->a(LOOb;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LNOb;->this$0:LOOb;

    invoke-static {v3}, LOOb;->a(LOOb;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 6
    iget-object v3, p0, LNOb;->this$0:LOOb;

    invoke-static {v3}, LOOb;->a(LOOb;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHOb;

    .line 7
    new-instance v4, LHOb$a;

    invoke-direct {v4}, LHOb$a;-><init>()V

    .line 8
    aget-object v5, p1, v9

    iput-object v5, v4, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-boolean v1, v4, LHOb$a;->JXg:Z

    .line 10
    iget-object v5, p0, LNOb;->Soa:LJOb$a;

    iput-object v5, v4, LHOb$a;->configBean:LJOb$a;

    .line 11
    aget-object v1, p1, v1

    iput-object v1, v4, LHOb$a;->LXg:Landroid/graphics/drawable/Drawable;

    .line 12
    aget-object p1, p1, v2

    iput-object p1, v4, LHOb$a;->KXg:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v3, v4}, LHOb;->d(LHOb$a;)V

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0xe915

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, LNOb;->doInBackground([Ljava/lang/Void;)[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)[Landroid/graphics/drawable/Drawable;
    .locals 10

    const v0, 0xe912

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Void;

    aput-object p1, v7, v9

    const-class v8, [Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0xa104

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, LNOb;->Soa:LJOb$a;

    iget-boolean v1, p1, LJOb$a;->TXg:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p1, LJOb$a;->PXg:Ljava/lang/String;

    iget-object p1, p1, LJOb$a;->RXg:Ljava/lang/String;

    invoke-static {v1, p1}, LLOb;->nd(Ljava/lang/String;Ljava/lang/String;)[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    aget-object v1, p1, v9

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 7
    :cond_2
    iget-object p1, p0, LNOb;->this$0:LOOb;

    invoke-static {p1}, LOOb;->a(LOOb;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LNOb;->this$0:LOOb;

    invoke-static {p1}, LOOb;->a(LOOb;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LNOb;->this$0:LOOb;

    invoke-static {p1}, LOOb;->a(LOOb;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHOb;

    invoke-virtual {p1}, LHOb;->clb()LHOb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LNOb;->this$0:LOOb;

    .line 8
    invoke-static {p1}, LOOb;->a(LOOb;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHOb;

    invoke-virtual {p1}, LHOb;->clb()LHOb$a;

    move-result-object p1

    iget-object p1, p1, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    iget-object p1, p0, LNOb;->this$0:LOOb;

    invoke-static {p1}, LOOb;->a(LOOb;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHOb;

    invoke-virtual {p1}, LHOb;->clb()LHOb$a;

    move-result-object p1

    iget-object p1, p1, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    instance-of p1, p1, LIk;

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LNOb;->Soa:LJOb$a;

    iget-object v1, p1, LJOb$a;->PXg:Ljava/lang/String;

    iget-object p1, p1, LJOb$a;->RXg:Ljava/lang/String;

    invoke-static {v1, p1}, LLOb;->nd(Ljava/lang/String;Ljava/lang/String;)[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 10
    aget-object v1, p1, v9

    .line 11
    iget-object v2, p0, LNOb;->this$0:LOOb;

    invoke-static {v2}, LOOb;->a(LOOb;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHOb;

    invoke-virtual {v2}, LHOb;->clb()LHOb$a;

    move-result-object v2

    iget-object v2, v2, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    aput-object v2, p1, v9

    const/4 v2, 0x2

    .line 12
    aput-object v1, p1, v2

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xe914

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LNOb;->a([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
