.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnPageChangeListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xabc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;I)I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 11

    const v0, 0xabc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x688c

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LKWa;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)I

    move-result v2

    if-eq v2, p1, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LKWa;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)I

    move-result v3

    invoke-virtual {v2, v3}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LKWa;

    move-result-object v3

    invoke-virtual {v3, p1}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->yR()Ljava/lang/String;

    move-result-object v2

    const-string v6, "recommend"

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v2, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v2}, LuXa;->fsc()J

    move-result-wide v2

    .line 6
    sget-object v6, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v6}, LuXa;->esc()J

    move-result-wide v6

    cmp-long v8, v2, v4

    if-eqz v8, :cond_2

    .line 7
    sget-object v8, LuXa;->INSTANCE:LuXa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    add-long/2addr v6, v9

    sub-long/2addr v6, v2

    invoke-virtual {v8, v6, v7}, LuXa;->Gc(J)V

    .line 8
    sget-object v2, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v2, v4, v5}, LuXa;->Hc(J)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->yR()Ljava/lang/String;

    move-result-object v2

    const-string v6, "recommend"

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->zR()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    sget-object v2, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v2}, LuXa;->fsc()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    .line 12
    sget-object v2, LuXa;->INSTANCE:LuXa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LuXa;->Hc(J)V

    .line 13
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)I

    move-result v2

    if-eq p1, v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LKWa;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;I)I

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LKWa;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LKWa;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)I

    move-result v2

    invoke-virtual {p1, v2}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->zR()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)Ljava/lang/Runnable;

    move-result-object v2

    const/16 v3, 0xfa

    invoke-interface {p1, v2, v3, v1}, LDXa;->a(Ljava/lang/Runnable;IZ)V

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
