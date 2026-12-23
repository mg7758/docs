.class public Ltmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lclb;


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
    iput-object p1, p0, Ltmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ltmb;Ljava/util/List;)V
    .locals 1

    const v0, 0xbf90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Ltmb;->eb(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ab()V
    .locals 0

    return-void
.end method

.method public Zm()V
    .locals 9

    const v0, 0xbf8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Ltmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->o(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)L_kb;

    move-result-object v2

    invoke-virtual {v2}, L_kb;->ggb()Lblb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, v2, Lblb;->QTf:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {p0, v2}, Ltmb;->eb(Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v2, Lsmb;

    invoke-direct {v2, p0}, Lsmb;-><init>(Ltmb;)V

    .line 6
    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v2, v3, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Ltmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;->Vri:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;ZI)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eb(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lblb$a;",
            ">;)V"
        }
    .end annotation

    const v0, 0xbf8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ltmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    if-eqz p1, :cond_6

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v4, p0, Ltmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v4

    invoke-virtual {v4}, Ltlb;->aHb()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwkb;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lblb$a;

    .line 4
    iget-object v8, v5, Lwkb;->pSf:Lwkb$e;

    iget v10, v8, Lwkb$e;->id:I

    iget v11, v7, Lblb$a;->id:I

    if-ne v10, v11, :cond_2

    .line 5
    iget v6, v8, Lwkb$e;->versionCode:I

    iget v10, v7, Lblb$a;->versionCode:I

    if-ge v6, v10, :cond_1

    .line 6
    iput-boolean v1, v8, Lwkb$e;->isUpdate:Z

    .line 7
    iget-object v6, v7, Lblb$a;->ZRf:Ljava/lang/String;

    iput-object v6, v8, Lwkb$e;->ZRf:Ljava/lang/String;

    .line 8
    iget-object v6, v7, Lblb$a;->MTf:Ljava/lang/String;

    iput-object v6, v8, Lwkb$e;->md5:Ljava/lang/String;

    .line 9
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwkb;

    .line 12
    iget-object v4, p0, Ltmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v4

    const/16 v5, 0xa7

    const/16 v6, 0x14

    iget-object v7, v3, Lwkb;->pSf:Lwkb$e;

    iget-object v7, v7, Lwkb$e;->ZRf:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v7}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_4

    .line 13
    new-instance v4, LZkb;

    iget-object v5, p0, Ltmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, Lwkb;->pSf:Lwkb$e;

    iget v7, v6, Lwkb$e;->id:I

    iget-object v6, v6, Lwkb$e;->md5:Ljava/lang/String;

    invoke-direct {v4, v5, v7, v6}, LZkb;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0xa7

    const/4 v6, 0x0

    .line 14
    iget-object v7, v3, Lwkb;->pSf:Lwkb$e;

    iget-object v7, v7, Lwkb$e;->ZRf:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v4

    invoke-static/range {v5 .. v11}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v5

    .line 15
    invoke-virtual {v4, v5}, LZAa;->bindRequest(LXAa;)V

    .line 16
    iget-object v6, p0, Ltmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v6}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->n(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LXkb;

    move-result-object v6

    invoke-virtual {v4, v6}, LZkb;->b(LXkb;)V

    .line 17
    invoke-virtual {v4, v1}, LZkb;->setIsUpdate(Z)V

    .line 18
    invoke-virtual {v5, v1}, LXAa;->xi(Z)V

    .line 19
    iget-object v4, p0, Ltmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/sogou/threadpool/BackgroundService;->l(LXAa;)I

    .line 20
    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    const/4 v4, 0x2

    iput v4, v3, Lwkb$e;->status:I

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    :cond_6
    if-nez v9, :cond_7

    .line 21
    iget-object p1, p0, Ltmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    sget-object v3, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;->Sri:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;

    invoke-static {p1, v3, v1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$c;ZI)V

    .line 22
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
