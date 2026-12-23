.class public Lcom/sdk/doutu/design/CollapsingToolbarLayout$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/design/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/CollapsingToolbarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$1;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;
    .locals 1

    const/16 p1, 0x264d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$1;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-virtual {v0, p2}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->onWindowInsetChanged(Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;

    move-result-object p2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
