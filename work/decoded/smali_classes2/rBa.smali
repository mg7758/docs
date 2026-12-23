.class public LrBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsBa$a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Sue:LXCa;

.field public final synthetic this$1:LsBa$a;


# direct methods
.method public constructor <init>(LsBa$a;LXCa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrBa;->this$1:LsBa$a;

    iput-object p2, p0, LrBa;->Sue:LXCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x904a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LrBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ef3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LrBa;->Sue:LXCa;

    iput-boolean v1, p1, LXCa;->axe:Z

    .line 2
    iget-object p1, p0, LrBa;->this$1:LsBa$a;

    iget-object p1, p1, LsBa$a;->this$0:LsBa;

    invoke-static {p1}, LsBa;->m(LsBa;)LjDa;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LrBa;->this$1:LsBa$a;

    iget-object p1, p1, LsBa$a;->this$0:LsBa;

    new-instance v2, LjDa;

    invoke-static {p1}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, LrBa;->this$1:LsBa$a;

    iget-object v4, v4, LsBa$a;->this$0:LsBa;

    invoke-static {v4}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v2, v3, v4}, LjDa;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    invoke-static {p1, v2}, LsBa;->a(LsBa;LjDa;)LjDa;

    .line 4
    iget-object p1, p0, LrBa;->this$1:LsBa$a;

    iget-object p1, p1, LsBa$a;->this$0:LsBa;

    invoke-static {p1}, LsBa;->m(LsBa;)LjDa;

    move-result-object p1

    iget-object v2, p0, LrBa;->this$1:LsBa$a;

    iget-object v2, v2, LsBa$a;->this$0:LsBa;

    iget-object v2, v2, LsBa;->rB:LjDa$a;

    invoke-virtual {p1, v2}, LjDa;->a(LjDa$a;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LrBa;->this$1:LsBa$a;

    iget-object p1, p1, LsBa$a;->this$0:LsBa;

    invoke-static {p1}, LsBa;->m(LsBa;)LjDa;

    move-result-object p1

    iget-object v2, p0, LrBa;->this$1:LsBa$a;

    iget-object v2, v2, LsBa$a;->this$0:LsBa;

    invoke-static {v2}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2}, LjDa;->ga(Ljava/util/ArrayList;)V

    .line 6
    :goto_0
    iget-object p1, p0, LrBa;->this$1:LsBa$a;

    iget-object p1, p1, LsBa$a;->this$0:LsBa;

    invoke-static {p1}, LsBa;->m(LsBa;)LjDa;

    move-result-object p1

    invoke-virtual {p1, v9}, LjDa;->Pi(Z)V

    .line 7
    iget-object p1, p0, LrBa;->this$1:LsBa$a;

    iget-object p1, p1, LsBa$a;->this$0:LsBa;

    invoke-static {p1}, LsBa;->m(LsBa;)LjDa;

    move-result-object p1

    invoke-virtual {p1, v9}, LjDa;->Oi(Z)V

    .line 8
    iget-object p1, p0, LrBa;->this$1:LsBa$a;

    iget-object p1, p1, LsBa$a;->this$0:LsBa;

    invoke-static {p1}, LsBa;->m(LsBa;)LjDa;

    move-result-object p1

    iget-object v2, p0, LrBa;->Sue:LXCa;

    invoke-virtual {p1, v2, v1}, LjDa;->a(LXCa;I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
