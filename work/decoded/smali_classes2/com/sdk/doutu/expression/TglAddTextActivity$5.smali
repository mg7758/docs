.class public Lcom/sdk/doutu/expression/TglAddTextActivity$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

.field public final synthetic b:Lcom/sdk/doutu/expression/TglAddTextActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TglAddTextActivity;Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$5;->b:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iput-object p2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$5;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x27b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$5;->b:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->m(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$5;->a:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
