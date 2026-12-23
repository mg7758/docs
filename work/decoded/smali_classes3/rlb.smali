.class public Lrlb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lclb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltlb;->kHb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic EWf:L_kb;

.field public final synthetic this$0:Ltlb;


# direct methods
.method public constructor <init>(Ltlb;L_kb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrlb;->this$0:Ltlb;

    iput-object p2, p0, Lrlb;->EWf:L_kb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ab()V
    .locals 0

    return-void
.end method

.method public Zm()V
    .locals 13

    const v0, 0xbd98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7831

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lrlb;->EWf:L_kb;

    invoke-virtual {v1}, L_kb;->ggb()Lblb;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 2
    iget-object v1, v1, Lblb;->QTf:Ljava/util/ArrayList;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_5

    .line 5
    iget-object v3, p0, Lrlb;->this$0:Ltlb;

    invoke-virtual {v3}, Ltlb;->aHb()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwkb;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lblb$a;

    .line 7
    iget-object v8, v4, Lwkb;->pSf:Lwkb$e;

    iget v9, v8, Lwkb$e;->id:I

    iget v10, v7, Lblb$a;->id:I

    if-ne v9, v10, :cond_2

    .line 8
    iget v6, v8, Lwkb$e;->versionCode:I

    iget v9, v7, Lblb$a;->versionCode:I

    if-ge v6, v9, :cond_1

    .line 9
    iput-boolean v5, v8, Lwkb$e;->isUpdate:Z

    .line 10
    iget-object v5, v7, Lblb$a;->ZRf:Ljava/lang/String;

    iput-object v5, v8, Lwkb$e;->ZRf:Ljava/lang/String;

    .line 11
    iget-object v5, v7, Lblb$a;->MTf:Ljava/lang/String;

    iput-object v5, v8, Lwkb$e;->md5:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwkb;

    .line 15
    iget-object v3, p0, Lrlb;->this$0:Ltlb;

    invoke-static {v3}, Ltlb;->a(Ltlb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    const/16 v4, 0xa7

    const/16 v6, 0x14

    iget-object v7, v2, Lwkb;->pSf:Lwkb$e;

    iget-object v7, v7, Lwkb$e;->ZRf:Ljava/lang/String;

    invoke-virtual {v3, v4, v6, v7}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    .line 16
    new-instance v3, LZkb;

    iget-object v4, p0, Lrlb;->this$0:Ltlb;

    invoke-static {v4}, Ltlb;->a(Ltlb;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, Lwkb;->pSf:Lwkb$e;

    iget v7, v6, Lwkb$e;->id:I

    iget-object v6, v6, Lwkb$e;->md5:Ljava/lang/String;

    invoke-direct {v3, v4, v7, v6}, LZkb;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v6, 0xa7

    const/4 v7, 0x0

    .line 17
    iget-object v4, v2, Lwkb;->pSf:Lwkb$e;

    iget-object v8, v4, Lwkb$e;->ZRf:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v3

    invoke-static/range {v6 .. v12}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v4

    .line 18
    invoke-virtual {v3, v4}, LZAa;->bindRequest(LXAa;)V

    .line 19
    invoke-virtual {v3, v5}, LZkb;->setIsUpdate(Z)V

    .line 20
    invoke-virtual {v3, v5}, LZkb;->Gi(Z)V

    .line 21
    invoke-virtual {v4, v5}, LXAa;->xi(Z)V

    .line 22
    iget-object v3, p0, Lrlb;->this$0:Ltlb;

    invoke-static {v3}, Ltlb;->a(Ltlb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->l(LXAa;)I

    .line 23
    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const/4 v3, 0x2

    iput v3, v2, Lwkb$e;->status:I

    goto :goto_1

    .line 24
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
