.class public Lyqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Luxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->dfa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Lg()V
    .locals 9

    const v0, 0xc608

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fc3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lyqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->g(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 2
    iget-object v1, p0, Lyqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->h(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lyqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->sLb()V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-object v2, p0, Lyqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ss(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lyqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->E(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lyqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TuGeLeService;->addSearchHistoryWord(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    :cond_1
    iget-object v1, p0, Lyqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->sV()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a([Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public ke()V
    .locals 0

    return-void
.end method

.method public wf()V
    .locals 0

    return-void
.end method

.method public wk()V
    .locals 0

    return-void
.end method
