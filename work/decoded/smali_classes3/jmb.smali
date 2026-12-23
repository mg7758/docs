.class public Ljmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    const v0, 0xbf81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->x(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LXlb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->x(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LXlb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Ljmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->v(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    move-result-object v1

    iget-object v2, p0, Ljmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->y(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->kg(I)Landroid/view/View;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ljmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->A(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    const/4 v2, 0x2

    .line 4
    new-array v2, v2, [I

    fill-array-data v2, :array_0

    .line 5
    iget-object v3, p0, Ljmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->z(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    iget-object v2, p0, Ljmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->x(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LXlb;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0xc

    invoke-virtual {v2, v3, v1}, LXlb;->Qb(II)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
