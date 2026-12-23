.class public L_pb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laqb;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic lhg:Laqb$b;

.field public final synthetic this$0:Laqb;

.field public final synthetic val$color:I

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Laqb;ILaqb$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, L_pb;->this$0:Laqb;

    iput p2, p0, L_pb;->val$position:I

    iput-object p3, p0, L_pb;->lhg:Laqb$b;

    iput p4, p0, L_pb;->val$color:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xc568

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_pb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, L_pb;->this$0:Laqb;

    invoke-static {p1}, Laqb;->a(Laqb;)I

    move-result p1

    iget v1, p0, L_pb;->val$position:I

    if-eq p1, v1, :cond_2

    .line 2
    iget-object p1, p0, L_pb;->this$0:Laqb;

    invoke-static {p1}, Laqb;->b(Laqb;)Laqb$b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, L_pb;->this$0:Laqb;

    invoke-static {p1}, Laqb;->a(Laqb;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 3
    iget-object p1, p0, L_pb;->this$0:Laqb;

    invoke-static {p1}, Laqb;->c(Laqb;)[I

    move-result-object p1

    iget-object v1, p0, L_pb;->this$0:Laqb;

    invoke-static {v1}, Laqb;->a(Laqb;)I

    move-result v1

    aget p1, p1, v1

    .line 4
    iget-object v1, p0, L_pb;->this$0:Laqb;

    invoke-static {v1}, Laqb;->b(Laqb;)Laqb$b;

    move-result-object v1

    iget-object v1, v1, Laqb$b;->fza:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 5
    iget-object p1, p0, L_pb;->this$0:Laqb;

    invoke-static {p1}, Laqb;->b(Laqb;)Laqb$b;

    move-result-object p1

    iget-object p1, p1, Laqb$b;->gza:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object p1, p0, L_pb;->this$0:Laqb;

    iget v1, p0, L_pb;->val$position:I

    invoke-static {p1, v1}, Laqb;->a(Laqb;I)I

    .line 7
    iget-object p1, p0, L_pb;->this$0:Laqb;

    iget-object v1, p0, L_pb;->lhg:Laqb$b;

    invoke-static {p1, v1}, Laqb;->a(Laqb;Laqb$b;)Laqb$b;

    .line 8
    iget-object p1, p0, L_pb;->lhg:Laqb$b;

    iget-object p1, p1, Laqb$b;->fza:Landroid/widget/ImageView;

    iget v1, p0, L_pb;->val$color:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 9
    iget-object p1, p0, L_pb;->lhg:Laqb$b;

    iget-object p1, p1, Laqb$b;->gza:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, L_pb;->this$0:Laqb;

    invoke-static {p1}, Laqb;->d(Laqb;)Laqb$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, L_pb;->this$0:Laqb;

    invoke-static {p1}, Laqb;->d(Laqb;)Laqb$a;

    move-result-object p1

    iget v1, p0, L_pb;->val$color:I

    invoke-interface {p1, v1}, Laqb$a;->ra(I)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
