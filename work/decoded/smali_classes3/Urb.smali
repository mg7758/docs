.class public LUrb;
.super Landroid/database/DataSetObserver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/AppDetailImagesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 9

    const v0, 0xc8b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x825b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LUrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, LUrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->a(Lcom/sohu/inputmethod/platform/AppDetailImagesView;Z)Z

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v1, p0, LUrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->invalidate()V

    .line 5
    iget-object v1, p0, LUrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->requestLayout()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public onInvalidated()V
    .locals 9

    const v0, 0xc8b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x825c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LUrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->a(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)V

    .line 2
    iget-object v1, p0, LUrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->invalidate()V

    .line 3
    iget-object v1, p0, LUrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->requestLayout()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
