.class public LeIa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Rx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9ada

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LeIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5842

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LeIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->u(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LeIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->u(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 2
    iget-object p1, p0, LeIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->u(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const v1, 0x7f0811d1

    const v2, 0x7f081070

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LeIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v2, 0x7f0e0a68

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object p1, p0, LeIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f070755

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object p1, p0, LeIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->u(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x368

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 8
    iget-object p1, p0, LeIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v2, 0x7f0e0a67

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object p1, p0, LeIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f070756

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    iget-object p1, p0, LeIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->u(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 11
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
