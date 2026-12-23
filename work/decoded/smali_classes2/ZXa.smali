.class public LZXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xabc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x688b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v2, LNRa;->flx_feed_main_page_close_button:I

    if-ne p1, v2, :cond_1

    .line 3
    iget-object p1, p0, LZXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, LZXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;

    move-result-object p1

    invoke-interface {p1, v1}, LDXa;->zb(I)V

    goto :goto_0

    .line 5
    :cond_1
    sget v2, LNRa;->flx_feed_main_page_history_button:I

    if-ne p1, v2, :cond_3

    .line 6
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1}, LuXa;->fsc()J

    move-result-wide v2

    .line 7
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1}, LuXa;->esc()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    if-eqz p1, :cond_2

    .line 8
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-long/2addr v4, v8

    sub-long/2addr v4, v2

    invoke-virtual {p1, v4, v5}, LuXa;->Gc(J)V

    .line 9
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1, v6, v7}, LuXa;->Hc(J)V

    .line 10
    :cond_2
    iget-object p1, p0, LZXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, LZXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;

    move-result-object p1

    invoke-interface {p1, v1}, LDXa;->Ya(I)V

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
