.class public LQQb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->AA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xec5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LQQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->f(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v2

    .line 2
    iget-object v3, p0, LQQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->f(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LQQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->g(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object v2, p0, LQQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->g(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, LQQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->g(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
