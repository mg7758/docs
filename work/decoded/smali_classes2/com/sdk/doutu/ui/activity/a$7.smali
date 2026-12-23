.class public Lcom/sdk/doutu/ui/activity/a$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/a;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

.field public final synthetic b:Lcom/sdk/doutu/ui/activity/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/a;Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a$7;->b:Lcom/sdk/doutu/ui/activity/a;

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/a$7;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2a6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a$7;->b:Lcom/sdk/doutu/ui/activity/a;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/a;->h:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a$7;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
