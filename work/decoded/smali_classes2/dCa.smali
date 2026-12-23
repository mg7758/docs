.class public LdCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/WebActivity;->a(LXCa;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Pue:LXCa;

.field public final synthetic this$0:Lcom/sogou/toptennews/WebActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/WebActivity;LXCa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    iput-object p2, p0, LdCa;->Pue:LXCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x910b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LdCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f98

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    new-instance v2, LjDa;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->f(Lcom/sogou/toptennews/WebActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, p1, v3}, LjDa;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    invoke-static {p1, v2}, Lcom/sogou/toptennews/WebActivity;->a(Lcom/sogou/toptennews/WebActivity;LjDa;)LjDa;

    .line 3
    iget-object p1, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    iget-object v2, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    iget-object v2, v2, Lcom/sogou/toptennews/WebActivity;->rB:LjDa$a;

    invoke-virtual {p1, v2}, LjDa;->a(LjDa$a;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    iget-object v2, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->f(Lcom/sogou/toptennews/WebActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2}, LjDa;->ga(Ljava/util/ArrayList;)V

    .line 5
    :goto_0
    iget-object p1, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    invoke-virtual {p1, v1}, LjDa;->Pi(Z)V

    .line 6
    iget-object p1, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    iget-object v2, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->m(Lcom/sogou/toptennews/WebActivity;)Z

    move-result v2

    invoke-virtual {p1, v2}, LjDa;->Oi(Z)V

    .line 7
    iget-object p1, p0, LdCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    iget-object v2, p0, LdCa;->Pue:LXCa;

    invoke-virtual {p1, v2, v1}, LjDa;->a(LXCa;I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
