.class public LyOb;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAOb;->Fbc()V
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
        "LJOb;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LAOb;


# direct methods
.method public constructor <init>(LAOb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyOb;->this$0:LAOb;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LJOb;)V
    .locals 10

    const v0, 0xe8c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LyOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LJOb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LyOb;->this$0:LAOb;

    invoke-static {v2, p1}, LAOb;->a(LAOb;LJOb;)LJOb;

    if-eqz p1, :cond_1

    .line 2
    iget-object v2, p0, LyOb;->this$0:LAOb;

    iget-object v3, p1, LJOb;->id:Ljava/lang/String;

    invoke-static {v2, v3}, LAOb;->a(LAOb;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v2, p0, LyOb;->this$0:LAOb;

    iget-object p1, p1, LJOb;->eYg:Ljava/lang/String;

    invoke-static {v2, p1}, LAOb;->b(LAOb;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    :cond_1
    iget-object p1, p0, LyOb;->this$0:LAOb;

    invoke-static {p1}, LAOb;->a(LAOb;)LJOb;

    move-result-object v2

    invoke-static {p1, v2}, LAOb;->b(LAOb;LJOb;)LJOb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object v2, p0, LyOb;->this$0:LAOb;

    invoke-static {v2}, LAOb;->b(LAOb;)LAOb$a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LyOb;->this$0:LAOb;

    invoke-static {v2}, LAOb;->b(LAOb;)LAOb$a;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v2

    sget-object v3, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-ne v2, v3, :cond_5

    .line 6
    :cond_2
    iget-object v2, p0, LyOb;->this$0:LAOb;

    new-instance v3, LAOb$a;

    invoke-direct {v3, v2}, LAOb$a;-><init>(LAOb;)V

    invoke-static {v2, v3}, LAOb;->a(LAOb;LAOb$a;)LAOb$a;

    .line 7
    iget-object v2, p0, LyOb;->this$0:LAOb;

    invoke-static {v2}, LAOb;->b(LAOb;)LAOb$a;

    move-result-object v2

    new-array v1, v1, [LJOb$a;

    aput-object p1, v1, v9

    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, LyOb;->this$0:LAOb;

    invoke-static {p1}, LAOb;->c(LAOb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, LyOb;->this$0:LAOb;

    invoke-static {p1}, LAOb;->c(LAOb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILHOb$a;)V

    .line 10
    :cond_4
    iget-object p1, p0, LyOb;->this$0:LAOb;

    invoke-static {p1, v1}, LAOb;->a(LAOb;LJOb$a;)LJOb$a;

    .line 11
    iget-object p1, p0, LyOb;->this$0:LAOb;

    invoke-static {p1, v9}, LAOb;->a(LAOb;Z)Z

    .line 12
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs doInBackground([Ljava/lang/Void;)LJOb;
    .locals 9

    const v0, 0xe8c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LyOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Void;

    aput-object p1, v7, v3

    const-class v8, LJOb;

    const/4 v5, 0x0

    const v6, 0xa0c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LJOb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance p1, LLOb$a;

    sget-object v1, LLOb;->FILE_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-direct {p1, v1}, LLOb$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LLOb$a;->read()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, LMOb;->parse(Ljava/lang/String;)LJOb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0xe8c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, LyOb;->doInBackground([Ljava/lang/Void;)LJOb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xe8c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LJOb;

    invoke-virtual {p0, p1}, LyOb;->a(LJOb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
