.class public Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterGradeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 9

    const v0, 0x9adf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5847

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->B(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->B(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;->onPageScrolled(IFI)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    const v0, 0x9ae0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5848

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->B(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->B(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;->onPageSelected(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
