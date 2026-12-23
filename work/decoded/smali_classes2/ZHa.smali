.class public LZHa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterGradeActivity;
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
    iput-object p1, p0, LZHa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9ad0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x583a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZHa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object p1, p0, LZHa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->b(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, LZHa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->l(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    .line 4
    iget-object p1, p0, LZHa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->w(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
