.class public LrXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuXa;->d(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Mzf:Landroid/widget/RelativeLayout;

.field public final synthetic Nzf:Landroid/widget/ImageView;

.field public final synthetic Ozf:F

.field public final synthetic this$0:LuXa;


# direct methods
.method public constructor <init>(LuXa;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;F)V
    .locals 0

    .line 1
    iput-object p1, p0, LrXa;->this$0:LuXa;

    iput-object p2, p0, LrXa;->Mzf:Landroid/widget/RelativeLayout;

    iput-object p3, p0, LrXa;->Nzf:Landroid/widget/ImageView;

    iput p4, p0, LrXa;->Ozf:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xab10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LrXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->ym()I

    move-result v1

    .line 2
    iget-object v2, p0, LrXa;->Mzf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    .line 3
    iget-object v3, p0, LrXa;->Nzf:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v4, 0x40e00000    # 7.0f

    .line 4
    iget v5, p0, LrXa;->Ozf:F

    mul-float v5, v5, v4

    float-to-int v4, v5

    sub-int v4, v1, v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 5
    iget-object v4, p0, LrXa;->Nzf:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v3, p0, LrXa;->Mzf:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-lt v1, v2, :cond_1

    sub-int/2addr v1, v2

    const/high16 v2, 0x42180000    # 38.0f

    .line 7
    iget v4, p0, LrXa;->Ozf:F

    mul-float v4, v4, v2

    float-to-int v2, v4

    add-int/2addr v1, v2

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_1
    const/high16 v1, 0x42400000    # 48.0f

    .line 8
    iget v2, p0, LrXa;->Ozf:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 9
    :goto_0
    iget-object v1, p0, LrXa;->Mzf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
