.class public Ljka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmka;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lmka;


# direct methods
.method public constructor <init>(Lmka;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljka;->this$0:Lmka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x711e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ljka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Ljka;->this$0:Lmka;

    invoke-static {p1}, Lmka;->a(Lmka;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ljka;->this$0:Lmka;

    invoke-static {p1, v9}, Lmka;->a(Lmka;Z)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Ljka;->this$0:Lmka;

    invoke-static {p1}, Lmka;->b(Lmka;)Lmka$b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Ljka;->this$0:Lmka;

    invoke-static {p1}, Lmka;->b(Lmka;)Lmka$b;

    move-result-object p1

    invoke-interface {p1}, Lmka$b;->onShow()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x711f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Ljka;->this$0:Lmka;

    invoke-static {p1}, Lmka;->b(Lmka;)Lmka$b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ljka;->this$0:Lmka;

    invoke-static {p1}, Lmka;->b(Lmka;)Lmka$b;

    move-result-object p1

    invoke-interface {p1}, Lmka$b;->onHide()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
