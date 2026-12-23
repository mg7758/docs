.class public LqFb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lxcc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtFb;->GVb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic GDg:I

.field public final synthetic HDg:LPqb;

.field public final synthetic IDg:I

.field public final synthetic JDg:I

.field public final synthetic this$0:LtFb;


# direct methods
.method public constructor <init>(LtFb;ILPqb;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LqFb;->this$0:LtFb;

    iput p2, p0, LqFb;->GDg:I

    iput-object p3, p0, LqFb;->HDg:LPqb;

    iput p4, p0, LqFb;->IDg:I

    iput p5, p0, LqFb;->JDg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public eh()V
    .locals 9

    const v0, 0xd8a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9105

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LqFb;->this$0:LtFb;

    invoke-static {v2}, LtFb;->j(LtFb;)Lxcc;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LqFb;->this$0:LtFb;

    invoke-static {v2}, LtFb;->j(LtFb;)Lxcc;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    iget v3, p0, LqFb;->GDg:I

    iget-object v4, p0, LqFb;->HDg:LPqb;

    invoke-virtual {v4}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    iget-object v5, p0, LqFb;->this$0:LtFb;

    invoke-static {v5}, LtFb;->j(LtFb;)Lxcc;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, LZqb;->Z(III)[I

    move-result-object v2

    .line 3
    aget v3, v2, v1

    invoke-static {}, LSGb;->jn()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LLGb;->Fa()I

    move-result v1

    :cond_1
    add-int/2addr v3, v1

    iget-object v1, p0, LqFb;->HDg:LPqb;

    .line 4
    invoke-virtual {v1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    iget v4, p0, LqFb;->GDg:I

    sub-int/2addr v1, v4

    iget v4, p0, LqFb;->IDg:I

    sub-int/2addr v1, v4

    iget v4, p0, LqFb;->JDg:I

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    const/4 v1, 0x1

    .line 5
    aget v1, v2, v1

    iget-object v2, p0, LqFb;->HDg:LPqb;

    invoke-virtual {v2}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v2

    int-to-double v4, v2

    const-wide v6, 0x3fe6666666666666L    # 0.7

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    double-to-int v2, v4

    sub-int/2addr v1, v2

    .line 6
    iget-object v2, p0, LqFb;->this$0:LtFb;

    invoke-static {v2}, LtFb;->j(LtFb;)Lxcc;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/widget/PopupWindow;->update(II)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
