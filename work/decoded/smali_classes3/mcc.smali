.class public Lmcc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/ui/VpaContainerView;->hb(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic VEh:I

.field public final synthetic WEh:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/ui/VpaContainerView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/ui/VpaContainerView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmcc;->this$0:Lcom/sohu/inputmethod/ui/VpaContainerView;

    iput p2, p0, Lmcc;->VEh:I

    iput p3, p0, Lmcc;->WEh:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xfb4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lmcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb0ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lmcc;->this$0:Lcom/sohu/inputmethod/ui/VpaContainerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/ui/VpaContainerView;->a(Lcom/sohu/inputmethod/ui/VpaContainerView;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2
    iget-object v3, p0, Lmcc;->this$0:Lcom/sohu/inputmethod/ui/VpaContainerView;

    invoke-static {v3}, Lcom/sohu/inputmethod/ui/VpaContainerView;->b(Lcom/sohu/inputmethod/ui/VpaContainerView;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    .line 4
    iget-object v4, p0, Lmcc;->this$0:Lcom/sohu/inputmethod/ui/VpaContainerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/ui/VpaContainerView;->b(Lcom/sohu/inputmethod/ui/VpaContainerView;)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lmcc;->this$0:Lcom/sohu/inputmethod/ui/VpaContainerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/ui/VpaContainerView;->b(Lcom/sohu/inputmethod/ui/VpaContainerView;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 5
    :goto_0
    iget v5, p0, Lmcc;->VEh:I

    iget v6, p0, Lmcc;->WEh:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    if-le v5, v3, :cond_3

    .line 6
    iget-object v5, p0, Lmcc;->this$0:Lcom/sohu/inputmethod/ui/VpaContainerView;

    invoke-static {v5, v1}, Lcom/sohu/inputmethod/ui/VpaContainerView;->a(Lcom/sohu/inputmethod/ui/VpaContainerView;Z)Z

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    .line 8
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_2
    iget-object v1, p0, Lmcc;->this$0:Lcom/sohu/inputmethod/ui/VpaContainerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/ui/VpaContainerView;->b(Lcom/sohu/inputmethod/ui/VpaContainerView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    iget v2, p0, Lmcc;->VEh:I

    iget v5, p0, Lmcc;->WEh:I

    sub-int/2addr v2, v5

    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 12
    iget-object v2, p0, Lmcc;->this$0:Lcom/sohu/inputmethod/ui/VpaContainerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/ui/VpaContainerView;->b(Lcom/sohu/inputmethod/ui/VpaContainerView;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v1, p0, Lmcc;->this$0:Lcom/sohu/inputmethod/ui/VpaContainerView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/ui/VpaContainerView;->a(Lcom/sohu/inputmethod/ui/VpaContainerView;Z)Z

    .line 14
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
