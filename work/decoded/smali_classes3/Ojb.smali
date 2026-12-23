.class public LOjb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRjb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRjb;


# direct methods
.method public constructor <init>(LRjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOjb;->this$0:LRjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCandidateFocused(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidateLongPressed(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 10

    const v0, 0xbb43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    const/4 v3, 0x4

    aput-object p5, v2, v3

    sget-object v5, LOjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v7, v4

    const-class v4, Ljava/lang/CharSequence;

    aput-object v4, v7, v9

    aput-object v6, v7, p3

    aput-object v6, v7, p4

    const-class p3, Ljava/lang/String;

    aput-object p3, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 p3, 0x0

    const/16 v6, 0x7628

    move-object v3, p0

    move-object v4, v5

    move v5, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v2, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p3, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p2, p4, p5}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p3

    .line 1
    :cond_0
    iget-object p3, p0, LOjb;->this$0:LRjb;

    iget-object p3, p3, LRjb;->JVe:LEkb;

    check-cast p3, LDkb;

    .line 2
    invoke-virtual {p3}, LDkb;->KGb()LlIb;

    move-result-object p3

    invoke-virtual {p3}, LlIb;->nkb()V

    .line 3
    iget-object p3, p0, LOjb;->this$0:LRjb;

    invoke-virtual {p3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p3

    invoke-virtual {p3, v1, p5}, LcN;->O(ILjava/lang/String;)V

    .line 4
    iget-object p3, p0, LOjb;->this$0:LRjb;

    invoke-static {p3}, LRjb;->r(LRjb;)Lhkb;

    move-result-object p3

    invoke-virtual {p3, p2}, Lhkb;->g(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p3, p0, LOjb;->this$0:LRjb;

    invoke-virtual {p3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p3

    invoke-virtual {p3, p4}, LVkb;->EE(I)V

    .line 6
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
