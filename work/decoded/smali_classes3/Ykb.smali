.class public LYkb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgpb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZkb;->Bfb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LZkb;


# direct methods
.method public constructor <init>(LZkb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYkb;->this$0:LZkb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishTransfer(II)V
    .locals 10

    const v0, 0xbd29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LYkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x77d2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, p2, :cond_a

    if-lez p2, :cond_a

    .line 1
    iget-object v1, p0, LYkb;->this$0:LZkb;

    const/4 v2, 0x3

    invoke-static {v1, v2}, LZkb;->a(LZkb;I)I

    .line 2
    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1, p1}, LZkb;->e(LZkb;I)I

    .line 3
    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1, p2}, LZkb;->f(LZkb;I)I

    .line 4
    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1}, LZkb;->i(LZkb;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXkb;

    if-eqz v2, :cond_1

    .line 5
    iget-object v3, p0, LYkb;->this$0:LZkb;

    invoke-static {v3}, LZkb;->p(LZkb;)LXAa;

    move-result-object v3

    invoke-virtual {v3}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1, p2, v3}, LXkb;->f(IILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, LYkb;->this$0:LZkb;

    invoke-static {p1}, LZkb;->c(LZkb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1}, LZkb;->q(LZkb;)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1}, LZkb;->r(LZkb;)Z

    move-result v1

    iget-object v2, p0, LYkb;->this$0:LZkb;

    invoke-static {v2}, LZkb;->a(LZkb;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LYkb;->this$0:LZkb;

    invoke-static {v3}, LZkb;->b(LZkb;)I

    move-result v3

    invoke-virtual {p1, p2, v1, v2, v3}, Ltlb;->a(Ljava/lang/String;ZLjava/lang/String;I)I

    move-result p1

    .line 7
    iget-object p2, p0, LYkb;->this$0:LZkb;

    const/4 v1, 0x6

    invoke-static {p2, v1}, LZkb;->a(LZkb;I)I

    .line 8
    iget-object p2, p0, LYkb;->this$0:LZkb;

    invoke-static {p2, p1}, LZkb;->c(LZkb;I)I

    .line 9
    iget-object p2, p0, LYkb;->this$0:LZkb;

    invoke-static {p2}, LZkb;->i(LZkb;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXkb;

    if-eqz v1, :cond_3

    .line 10
    iget-object v2, p0, LYkb;->this$0:LZkb;

    invoke-static {v2}, LZkb;->d(LZkb;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, LXkb;->c(Ljava/lang/String;I)V

    goto :goto_1

    .line 11
    :cond_4
    sget p2, Ltlb;->IWf:I

    if-ne p1, p2, :cond_9

    .line 12
    iget-object p1, p0, LYkb;->this$0:LZkb;

    invoke-static {p1}, LZkb;->e(LZkb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object p1

    iget-object p2, p0, LYkb;->this$0:LZkb;

    invoke-static {p2}, LZkb;->q(LZkb;)I

    move-result p2

    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1}, LZkb;->r(LZkb;)Z

    move-result v1

    iget-object v2, p0, LYkb;->this$0:LZkb;

    invoke-static {v2}, LZkb;->b(LZkb;)I

    move-result v2

    invoke-virtual {p1, p2, v1, v2}, Ltlb;->b(IZI)I

    move-result p1

    .line 13
    iget-object p2, p0, LYkb;->this$0:LZkb;

    const/4 v1, 0x7

    invoke-static {p2, v1}, LZkb;->c(LZkb;I)I

    .line 14
    iget-object p2, p0, LYkb;->this$0:LZkb;

    invoke-static {p2, p1}, LZkb;->d(LZkb;I)I

    .line 15
    iget-object p2, p0, LYkb;->this$0:LZkb;

    invoke-static {p2}, LZkb;->i(LZkb;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXkb;

    if-eqz v1, :cond_5

    .line 16
    iget-object v2, p0, LYkb;->this$0:LZkb;

    invoke-static {v2}, LZkb;->f(LZkb;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, LXkb;->d(Ljava/lang/String;I)V

    goto :goto_2

    .line 17
    :cond_6
    sget p2, Ltlb;->HWf:I

    if-eq p1, p2, :cond_7

    const p2, 0x9c46

    if-eq p1, p2, :cond_a

    .line 18
    iget-object p1, p0, LYkb;->this$0:LZkb;

    invoke-static {p1}, LZkb;->g(LZkb;)Z

    .line 19
    iget-object p1, p0, LYkb;->this$0:LZkb;

    invoke-static {p1}, LZkb;->h(LZkb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object p1

    iget-object p2, p0, LYkb;->this$0:LZkb;

    invoke-static {p2}, LZkb;->q(LZkb;)I

    move-result p2

    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1}, LZkb;->r(LZkb;)Z

    move-result v1

    invoke-virtual {p1, p2, v1}, Ltlb;->Da(IZ)Z

    goto/16 :goto_3

    .line 20
    :cond_7
    iget-object p1, p0, LYkb;->this$0:LZkb;

    invoke-static {p1}, LZkb;->j(LZkb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object p2, p0, LYkb;->this$0:LZkb;

    invoke-static {p2}, LZkb;->q(LZkb;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/settings/SettingManager;->mm(I)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 21
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "lang"

    .line 22
    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1}, LZkb;->q(LZkb;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object p2, p0, LYkb;->this$0:LZkb;

    invoke-static {p2}, LZkb;->k(LZkb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p2

    const-string v1, "foreign_language_installed"

    invoke-virtual {p2, v1, p1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 24
    :cond_8
    iget-object p1, p0, LYkb;->this$0:LZkb;

    invoke-static {p1}, LZkb;->l(LZkb;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 25
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object p1

    const-string p2, "41"

    invoke-static {p2}, Lflb;->Lw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1}, LZkb;->q(LZkb;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LYkb;->this$0:LZkb;

    invoke-static {v2}, LZkb;->l(LZkb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v1, v2, v9}, LwO;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    .line 26
    :cond_9
    iget-object p1, p0, LYkb;->this$0:LZkb;

    invoke-static {p1}, LZkb;->g(LZkb;)Z

    .line 27
    iget-object p1, p0, LYkb;->this$0:LZkb;

    invoke-static {p1}, LZkb;->m(LZkb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object p1

    iget-object p2, p0, LYkb;->this$0:LZkb;

    invoke-static {p2}, LZkb;->q(LZkb;)I

    move-result p2

    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1}, LZkb;->r(LZkb;)Z

    move-result v1

    invoke-virtual {p1, p2, v1}, Ltlb;->Da(IZ)Z

    .line 28
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)V
    .locals 9

    const v0, 0xbd27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LYkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x77d0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYkb;->this$0:LZkb;

    const/4 v2, 0x2

    invoke-static {v1, v2}, LZkb;->a(LZkb;I)I

    .line 2
    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1, p1}, LZkb;->b(LZkb;I)I

    .line 3
    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1}, LZkb;->i(LZkb;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXkb;

    if-eqz v2, :cond_1

    .line 4
    iget-object v3, p0, LYkb;->this$0:LZkb;

    invoke-static {v3}, LZkb;->n(LZkb;)LXAa;

    move-result-object v3

    invoke-virtual {v3}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1, v3}, LXkb;->g(ILjava/lang/String;)I

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTransfer(II)V
    .locals 10

    const v0, 0xbd28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LYkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x77d1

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
    iget-object v2, p0, LYkb;->this$0:LZkb;

    invoke-static {v2, v1}, LZkb;->a(LZkb;I)I

    .line 2
    iget-object v1, p0, LYkb;->this$0:LZkb;

    invoke-static {v1}, LZkb;->i(LZkb;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXkb;

    if-eqz v2, :cond_1

    .line 3
    iget-object v3, p0, LYkb;->this$0:LZkb;

    invoke-static {v3}, LZkb;->o(LZkb;)LXAa;

    move-result-object v3

    invoke-virtual {v3}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1, p2, v3}, LXkb;->c(IILjava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
