.class public Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/design/CoordinatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "OnPreDrawListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/CoordinatorLayout;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/CoordinatorLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;->this$0:Lcom/sdk/doutu/design/CoordinatorLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    const/16 v0, 0x26ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;->this$0:Lcom/sdk/doutu/design/CoordinatorLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/design/CoordinatorLayout;->onChildViewsChanged(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
