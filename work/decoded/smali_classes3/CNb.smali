.class public LCNb;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LENb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LENb;


# direct methods
.method public constructor <init>(LENb;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LCNb;->this$0:LENb;

    invoke-direct {p0, p2}, Ltga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;)V
    .locals 9

    const v0, 0xe79c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LCNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9fb1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_7

    .line 2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->valid()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, LCNb;->this$0:LENb;

    invoke-static {p1}, LENb;->d(LENb;)Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LCNb;->this$0:LENb;

    invoke-static {p1}, LENb;->d(LENb;)Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->valid()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LCNb;->this$0:LENb;

    invoke-static {p1}, LENb;->d(LENb;)Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string p1, "arm64"

    .line 5
    iget-object v1, p2, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->abi:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 6
    iget-object v1, p0, LCNb;->this$0:LENb;

    invoke-static {v1}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LjQb;->Uj(Landroid/content/Context;)Z

    move-result v1

    .line 7
    iget-object v2, p0, LCNb;->this$0:LENb;

    iget-object v3, p2, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->md5:Ljava/lang/String;

    invoke-static {v2, v3}, LENb;->c(LENb;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eq p1, v1, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    iget-object p1, p0, LCNb;->this$0:LENb;

    invoke-static {p1}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LINb;->getInstance(Landroid/content/Context;)LINb;

    move-result-object p1

    invoke-virtual {p1}, LINb;->cbc()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, LKNb;->HA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LENb;->access$000()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "libsqlcipher.so"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p2, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->md5:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_4
    iget-object p1, p0, LCNb;->this$0:LENb;

    invoke-static {p1}, LENb;->e(LENb;)LpNb;

    move-result-object p1

    invoke-virtual {p1, p2}, LpNb;->qa(Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object p1, p0, LCNb;->this$0:LENb;

    invoke-static {p1}, LENb;->b(LENb;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p2, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;->url:Ljava/lang/String;

    const/4 v4, 0x0

    .line 15
    invoke-static {}, LENb;->access$900()Ljava/lang/String;

    move-result-object v5

    const-string v6, "libsqlcipher.zip"

    iget-object p1, p0, LCNb;->this$0:LENb;

    invoke-static {p1}, LENb;->e(LENb;)LpNb;

    move-result-object v7

    .line 16
    invoke-virtual/range {v1 .. v7}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    goto :goto_0

    .line 17
    :cond_5
    iget-object p2, p0, LCNb;->this$0:LENb;

    invoke-static {p2}, LENb;->a(LENb;)Z

    move-result p2

    if-nez p2, :cond_6

    if-ne p1, v1, :cond_6

    .line 18
    iget-object p1, p0, LCNb;->this$0:LENb;

    invoke-static {p1}, LENb;->c(LENb;)LENb$a;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 19
    iget-object p1, p0, LCNb;->this$0:LENb;

    invoke-static {p1}, LENb;->c(LENb;)LENb$a;

    move-result-object p1

    invoke-interface {p1}, LENb$a;->onSuccess()V

    .line 20
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xe79d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;

    invoke-virtual {p0, p1, p2}, LCNb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/sogou/bigdata/internet/bean/SoInfoBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
