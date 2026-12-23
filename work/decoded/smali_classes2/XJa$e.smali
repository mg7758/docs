.class public LXJa$e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LHSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXJa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FlxAnswerChildDataHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bPe:LbKa;

.field public cPe:I

.field public position:I

.field public final synthetic this$0:LXJa;


# virtual methods
.method public Pd()LGSa;
    .locals 9

    const v0, 0x9cfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXJa$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LGSa;

    const/4 v5, 0x0

    const/16 v6, 0x59fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LGSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LXJa$e;->this$0:LXJa;

    new-instance v2, LXJa$b;

    invoke-direct {v2, v1}, LXJa$b;-><init>(LXJa;)V

    invoke-static {v1, v2}, LXJa;->a(LXJa;LXJa$b;)LXJa$b;

    .line 2
    iget-object v1, p0, LXJa$e;->this$0:LXJa;

    invoke-static {v1}, LXJa;->m(LXJa;)LXJa$b;

    move-result-object v1

    iget v2, p0, LXJa$e;->cPe:I

    invoke-virtual {v1, v2}, LXJa$b;->setPosition(I)V

    .line 3
    iget-object v1, p0, LXJa$e;->this$0:LXJa;

    invoke-static {v1}, LXJa;->m(LXJa;)LXJa$b;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;LISa;)V
    .locals 10

    const v0, 0x9cfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LXJa$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LISa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    .line 1
    iget-object v2, p0, LXJa$e;->this$0:LXJa;

    invoke-static {v2}, LXJa;->l(LXJa;)LmKa;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v2, "url@"

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v2, p0, LXJa$e;->bPe:LbKa;

    iget-object v2, v2, LbKa;->aOc:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v5}, Lreb;->He(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object p1, p0, LXJa$e;->this$0:LXJa;

    invoke-static {p1}, LXJa;->l(LXJa;)LmKa;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_EXTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "net_images/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, LmKa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLISa;)V

    goto/16 :goto_3

    :cond_3
    :goto_0
    if-eqz p2, :cond_9

    .line 8
    invoke-interface {p2, v1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_4
    const-string v1, "common@"

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 11
    iget-object p1, p0, LXJa$e;->this$0:LXJa;

    invoke-static {p1}, LXJa;->l(LXJa;)LmKa;

    move-result-object v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_INTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "common_resource/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, LmKa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLISa;)V

    goto/16 :goto_3

    :cond_5
    const-string v1, "temp@"

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x5

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 14
    iget-object p1, p0, LXJa$e;->bPe:LbKa;

    iget-object p1, p1, LbKa;->_Nc:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/io/File;

    invoke-static {p1}, LWbb;->Iv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_INTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_6
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_EXTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    .line 19
    :goto_1
    iget-object v2, p0, LXJa$e;->this$0:LXJa;

    invoke-static {v2}, LXJa;->l(LXJa;)LmKa;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "templates/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, LmKa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLISa;)V

    goto :goto_3

    :cond_7
    const-string v1, "lottie@"

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 22
    iget-object v1, p0, LXJa$e;->bPe:LbKa;

    iget-object v1, v1, LbKa;->_Nc:Ljava/lang/String;

    .line 23
    new-instance v2, Ljava/io/File;

    invoke-static {v1, p1}, LWbb;->qc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 25
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_INTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    goto :goto_2

    .line 26
    :cond_8
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_EXTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    .line 27
    :goto_2
    iget-object v3, p0, LXJa$e;->this$0:LXJa;

    invoke-static {v3}, LXJa;->l(LXJa;)LmKa;

    move-result-object v3

    iget-object v4, p0, LXJa$e;->this$0:LXJa;

    invoke-static {v4}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "templates/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1, p1, p2}, LmKa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LISa;)V

    .line 28
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_a
    :goto_4
    if-eqz p2, :cond_b

    .line 29
    invoke-interface {p2, v1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 30
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;LJSa;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;LISa;)V
    .locals 10

    const v0, 0x9cfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LXJa$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LISa;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1
    :goto_0
    invoke-interface {p2, v1, p1}, LISa;->a(Ljava/lang/Object;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LXJa$e;->bPe:LbKa;

    return-void
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, LXJa$e;->position:I

    return v0
.end method

.method public pb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const-string p1, ""

    return-object p1
.end method
