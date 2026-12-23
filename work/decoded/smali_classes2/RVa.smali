.class public LRVa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic lvc:Ljava/lang/String;

.field public final synthetic this$0:LYVa;


# direct methods
.method public constructor <init>(LYVa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRVa;->this$0:LYVa;

    iput-object p2, p0, LRVa;->lvc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    const v0, 0xa98f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6691

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LRVa;->this$0:LYVa;

    invoke-virtual {v2}, LYVa;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LRVa;->this$0:LYVa;

    invoke-virtual {v2}, LYVa;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 3
    :cond_1
    iget-object v2, p0, LRVa;->this$0:LYVa;

    invoke-virtual {v2}, LYVa;->fAb()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v2, p0, LRVa;->this$0:LYVa;

    invoke-static {v2}, LYVa;->b(LYVa;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 4
    iget-object v1, p0, LRVa;->this$0:LYVa;

    iget-object v2, v1, LYVa;->Ypf:LMSa;

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_2
    iget-object v2, p0, LRVa;->lvc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LEVa;->Ru(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, LYVa;->Kl(Z)LNSa;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 6
    iget-object v2, p0, LRVa;->this$0:LYVa;

    iget-object v4, p0, LRVa;->lvc:Ljava/lang/String;

    invoke-virtual {v2, v4}, LEVa;->Tu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v4, p0, LRVa;->this$0:LYVa;

    iget-object v4, v4, LYVa;->Ypf:LMSa;

    invoke-virtual {v4, v2}, LMSa;->su(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LNSa;->wu(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, LRVa;->this$0:LYVa;

    iget-object v4, p0, LRVa;->lvc:Ljava/lang/String;

    invoke-virtual {v2, v4}, LEVa;->Ru(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, LNSa;->release()V

    .line 9
    :cond_3
    iget-object v1, p0, LRVa;->this$0:LYVa;

    invoke-static {v1, v3}, LYVa;->a(LYVa;Z)Z

    goto :goto_0

    .line 10
    :cond_4
    iget-object v1, p0, LRVa;->this$0:LYVa;

    iget-object v1, v1, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->oni:Ldcb;

    invoke-virtual {v1, v2, v4}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    const/16 v4, 0xc8

    .line 11
    iget-object v5, p0, LRVa;->this$0:LYVa;

    iget-object v5, v5, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v5}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v5

    invoke-virtual {v5, v1}, LDSa;->wt(I)L_bb;

    move-result-object v1

    invoke-static {v2, v4, v1}, LIRa;->a(IIL_bb;)V

    goto :goto_0

    .line 12
    :cond_5
    iget-object v2, p0, LRVa;->this$0:LYVa;

    invoke-static {v2, v1}, LYVa;->a(LYVa;Z)Z

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method
