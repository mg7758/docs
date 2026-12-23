.class public Lydb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHdb;->uu(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic DKf:Landroid/support/v7/widget/LinearLayoutManager;

.field public final synthetic this$0:LHdb;


# direct methods
.method public constructor <init>(LHdb;Landroid/support/v7/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lydb;->this$0:LHdb;

    iput-object p2, p0, Lydb;->DKf:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xb375

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lydb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    .line 2
    iget-object v2, p0, Lydb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->o(LHdb;)F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Lydb;->this$0:LHdb;

    invoke-static {v2, v1}, LHdb;->a(LHdb;F)F

    .line 4
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p2, p0, Lydb;->this$0:LHdb;

    invoke-static {p2}, LHdb;->o(LHdb;)F

    move-result p2

    sub-float/2addr v1, p2

    .line 6
    iget-object p2, p0, Lydb;->DKf:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p2

    .line 7
    iget-object v2, p0, Lydb;->DKf:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    .line 8
    iget-object v3, p0, Lydb;->DKf:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne p2, v4, :cond_3

    cmpg-float p2, v1, v6

    if-gez p2, :cond_3

    .line 9
    iget-object p2, p0, Lydb;->this$0:LHdb;

    invoke-static {p2}, LHdb;->p(LHdb;)LHdb$a;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, Lydb;->this$0:LHdb;

    invoke-static {p2}, LHdb;->p(LHdb;)LHdb$a;

    move-result-object p2

    invoke-virtual {p2, v9}, LHdb$a;->We(I)V

    .line 11
    :cond_2
    iget-object p2, p0, Lydb;->this$0:LHdb;

    invoke-static {p2}, LHdb;->c(LHdb;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 12
    iget-object p2, p0, Lydb;->this$0:LHdb;

    const-string v1, "loadMore"

    invoke-virtual {p2, v1, v5}, LHdb;->i(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    iget-object p2, p0, Lydb;->this$0:LHdb;

    invoke-static {p2, p1}, LHdb;->b(LHdb;Z)Z

    goto :goto_0

    .line 14
    :cond_3
    iget-object p2, p0, Lydb;->this$0:LHdb;

    invoke-static {p2}, LHdb;->d(LHdb;)I

    move-result p2

    sub-int/2addr v3, p2

    if-lt v2, v3, :cond_4

    cmpg-float p2, v1, v6

    if-gez p2, :cond_4

    .line 15
    iget-object p2, p0, Lydb;->this$0:LHdb;

    invoke-static {p2}, LHdb;->c(LHdb;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 16
    iget-object p2, p0, Lydb;->this$0:LHdb;

    const-string v1, "loadMore"

    invoke-virtual {p2, v1, v5}, LHdb;->i(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    iget-object p2, p0, Lydb;->this$0:LHdb;

    invoke-static {p2, p1}, LHdb;->b(LHdb;Z)Z

    goto :goto_0

    .line 18
    :pswitch_1
    iget-object p1, p0, Lydb;->this$0:LHdb;

    invoke-static {p1, v1}, LHdb;->a(LHdb;F)F

    .line 19
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
