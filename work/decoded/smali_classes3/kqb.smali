.class public Lkqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llqb;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Llqb;


# direct methods
.method public constructor <init>(Llqb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkqb;->this$0:Llqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xc59c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lkqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lkqb;->this$0:Llqb;

    invoke-static {p1}, Llqb;->b(Llqb;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lkqb;->this$0:Llqb;

    invoke-static {p1}, Llqb;->c(Llqb;)I

    move-result v2

    invoke-static {p1, v2}, Llqb;->a(Llqb;I)I

    .line 3
    iget-object p1, p0, Lkqb;->this$0:Llqb;

    invoke-static {p1, v1}, Llqb;->a(Llqb;Z)Z

    .line 4
    iget-object p1, p0, Lkqb;->this$0:Llqb;

    invoke-static {p1}, Llqb;->a(Llqb;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lkqb;->this$0:Llqb;

    invoke-static {p1, v1}, Llqb;->b(Llqb;Z)V

    .line 6
    iget-object p1, p0, Lkqb;->this$0:Llqb;

    invoke-static {p1}, Llqb;->d(Llqb;)Laqb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lkqb;->this$0:Llqb;

    invoke-static {p1}, Llqb;->d(Llqb;)Laqb;

    move-result-object p1

    iget-object v1, p0, Lkqb;->this$0:Llqb;

    invoke-static {v1}, Llqb;->b(Llqb;)Z

    move-result v1

    invoke-virtual {p1, v1}, Laqb;->dc(Z)V

    .line 8
    iget-object p1, p0, Lkqb;->this$0:Llqb;

    invoke-static {p1}, Llqb;->d(Llqb;)Laqb;

    move-result-object p1

    invoke-virtual {p1}, Laqb;->XG()V

    .line 9
    iget-object p1, p0, Lkqb;->this$0:Llqb;

    invoke-static {p1}, Llqb;->d(Llqb;)Laqb;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
