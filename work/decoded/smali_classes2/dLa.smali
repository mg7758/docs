.class public LdLa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeLa;->a(LeLa$a;ILcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LeLa;

.field public final synthetic val$data:Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

.field public final synthetic val$holder:LeLa$a;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(LeLa;ILeLa$a;Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdLa;->this$0:LeLa;

    iput p2, p0, LdLa;->val$position:I

    iput-object p3, p0, LdLa;->val$holder:LeLa$a;

    iput-object p4, p0, LdLa;->val$data:Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9e5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LdLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bc9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LdLa;->this$0:LeLa;

    invoke-static {p1}, LeLa;->a(LeLa;)I

    move-result p1

    iget v1, p0, LdLa;->val$position:I

    if-ne p1, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, LdLa;->this$0:LeLa;

    invoke-static {p1, v1}, LeLa;->a(LeLa;I)V

    .line 4
    iget-object p1, p0, LdLa;->this$0:LeLa;

    invoke-static {p1}, LeLa;->b(LeLa;)LeLa$b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LdLa;->this$0:LeLa;

    invoke-static {p1}, LeLa;->b(LeLa;)LeLa$b;

    move-result-object p1

    iget-object v1, p0, LdLa;->val$holder:LeLa$a;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v2, p0, LdLa;->val$position:I

    iget-object v3, p0, LdLa;->val$data:Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    invoke-interface {p1, v1, v2, v3}, LeLa$b;->a(Landroid/view/View;ILcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
