.class public LZNa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/dict/CellDictCateListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 11

    const v0, 0xa226

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LZNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/AbsListView;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ede

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->b(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->b(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->wdc:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->e(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result p1

    iget-object p2, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->b(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;)I

    move-result p2

    sub-int/2addr p2, v10

    if-lt p1, p2, :cond_2

    .line 3
    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->b(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;

    move-result-object p1

    iput-boolean v9, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->xdc:Z

    .line 4
    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1, v10}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;Z)Z

    .line 5
    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-boolean p2, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->NL:Z

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->Ty()V

    .line 7
    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iput-boolean v9, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->NL:Z

    .line 8
    :cond_1
    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0xf

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, LZNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    :cond_2
    :goto_0
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
