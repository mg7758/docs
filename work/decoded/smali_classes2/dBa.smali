.class public LdBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/DetailActivity;->a(LXCa;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Pue:LXCa;

.field public final synthetic this$0:Lcom/sogou/toptennews/DetailActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/DetailActivity;LXCa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iput-object p2, p0, LdBa;->Pue:LXCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9013

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LdBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ec5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LdBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v2, p1, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, LjDa;

    iget-object v3, p1, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    invoke-direct {v2, p1, v3}, LjDa;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iput-object v2, p1, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    .line 3
    iget-object p1, p0, LdBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v2, p1, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    iget-object p1, p1, Lcom/sogou/toptennews/DetailActivity;->rB:LjDa$a;

    invoke-virtual {v2, p1}, LjDa;->a(LjDa$a;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p1, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, LjDa;->ga(Ljava/util/ArrayList;)V

    .line 5
    :goto_0
    iget-object p1, p0, LdBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object p1, p1, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    invoke-virtual {p1, v1}, LjDa;->Pi(Z)V

    .line 6
    iget-object p1, p0, LdBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v2, p1, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    iget-boolean p1, p1, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    invoke-virtual {v2, p1}, LjDa;->Oi(Z)V

    .line 7
    iget-object p1, p0, LdBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object p1, p1, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    iget-object v2, p0, LdBa;->Pue:LXCa;

    invoke-virtual {p1, v2, v1}, LjDa;->a(LXCa;I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
