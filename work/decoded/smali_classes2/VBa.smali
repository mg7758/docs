.class public LVBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/WebActivity;->xw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/WebActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/WebActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    const v0, 0x9100

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LVBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->q(Lcom/sogou/toptennews/WebActivity;)I

    move-result v2

    iget-object v3, p0, LVBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/WebActivity;->u(Lcom/sogou/toptennews/WebActivity;)Landroid/webkit/WebView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebView;->getScrollY()I

    move-result v3

    if-eq v2, v3, :cond_1

    .line 2
    iget-object v2, p0, LVBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->u(Lcom/sogou/toptennews/WebActivity;)Landroid/webkit/WebView;

    move-result-object v2

    iget-object v3, p0, LVBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/WebActivity;->q(Lcom/sogou/toptennews/WebActivity;)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/webkit/WebView;->scrollTo(II)V

    .line 3
    iget-object v2, p0, LVBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->u(Lcom/sogou/toptennews/WebActivity;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebView;->invalidate()V

    .line 4
    iget-object v2, p0, LVBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->u(Lcom/sogou/toptennews/WebActivity;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, LVBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->r(Lcom/sogou/toptennews/WebActivity;)I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    .line 6
    iget-object v2, p0, LVBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->u(Lcom/sogou/toptennews/WebActivity;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
