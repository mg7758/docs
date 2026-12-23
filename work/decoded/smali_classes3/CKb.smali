.class public LCKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(LKab;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xe28a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->f(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Lcom/sohu/inputmethod/ui/VpaContainerView;

    move-result-object v1

    iget-object v2, p0, LCKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->d(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    iget-object v3, p0, LCKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->e(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/VpaContainerView;->hb(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
