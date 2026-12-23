.class public LQla;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRla;->a(LRla$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic XRd:Landroid/content/pm/ResolveInfo;

.field public final synthetic this$0:LRla;


# direct methods
.method public constructor <init>(LRla;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQla;->this$0:LRla;

    iput-object p2, p0, LQla;->XRd:Landroid/content/pm/ResolveInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7267

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LQla;->this$0:LRla;

    invoke-static {p1}, LRla;->a(LRla;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LQla;->XRd:Landroid/content/pm/ResolveInfo;

    invoke-static {p1, v1}, Lhma;->a(Landroid/content/Context;Landroid/content/pm/ResolveInfo;)I

    move-result p1

    .line 2
    iget-object v1, p0, LQla;->this$0:LRla;

    invoke-static {v1}, LRla;->b(LRla;)LRla$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LQla;->this$0:LRla;

    invoke-static {v1}, LRla;->b(LRla;)LRla$a;

    move-result-object v1

    iget-object v2, p0, LQla;->XRd:Landroid/content/pm/ResolveInfo;

    invoke-interface {v1, p1, v2}, LRla$a;->a(ILandroid/content/pm/ResolveInfo;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
