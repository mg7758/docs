.class public LFfb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/widget/TabLayout;->e(Lcom/sohu/inputmethod/flx/widget/TabLayout$c;)Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/widget/TabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFfb;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xb603

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x716b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    check-cast p1, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;

    .line 2
    iget-object v1, p0, LFfb;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout;)Lcom/sohu/inputmethod/flx/widget/TabLayout$a;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, LFfb;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout;)Lcom/sohu/inputmethod/flx/widget/TabLayout$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->getTab()Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->getPosition()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/sohu/inputmethod/flx/widget/TabLayout$a;->Da(I)V

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$TabView;->getTab()Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->select()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
