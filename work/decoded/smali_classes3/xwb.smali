.class public Lxwb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/TextDirectionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xcfaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lxwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8872

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    iget-object v2, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    iget v4, v2, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->fga:F

    iget v5, v2, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->gga:F

    invoke-virtual {v2, v4, v5, v3, p2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->c(FFFF)I

    move-result p2

    .line 5
    iget-object v2, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->c(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/ScrollView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    .line 6
    iget-object v3, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->c(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/ScrollView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v3

    if-eq p2, v1, :cond_5

    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    if-ne p2, p1, :cond_7

    .line 7
    :cond_3
    iget-object p1, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    iget-object p2, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineHeight()I

    move-result p2

    mul-int p1, p1, p2

    iget-object p2, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingTop()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    .line 8
    iget-object p2, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingTop()I

    iget-object p2, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingBottom()I

    const/4 p2, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    if-ge p2, v1, :cond_4

    .line 10
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iget-object v3, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, p2, v1}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 12
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 14
    iget-object p2, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHeight(I)V

    goto :goto_2

    .line 15
    :cond_5
    :goto_1
    iget-object p1, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHeight(I)V

    goto :goto_2

    .line 16
    :cond_6
    iget-object p1, p0, Lxwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    iput v3, p1, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->fga:F

    .line 17
    iput p2, p1, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->gga:F

    .line 18
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
