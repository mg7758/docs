.class public Lcom/sdk/doutu/design/CoordinatorLayout$HierarchyChangeListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/design/CoordinatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HierarchyChangeListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/CoordinatorLayout;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/CoordinatorLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$HierarchyChangeListener;->this$0:Lcom/sdk/doutu/design/CoordinatorLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x269d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$HierarchyChangeListener;->this$0:Lcom/sdk/doutu/design/CoordinatorLayout;

    iget-object v1, v1, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x269e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$HierarchyChangeListener;->this$0:Lcom/sdk/doutu/design/CoordinatorLayout;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/design/CoordinatorLayout;->onChildViewsChanged(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$HierarchyChangeListener;->this$0:Lcom/sdk/doutu/design/CoordinatorLayout;

    iget-object v1, v1, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
