.class public LWlb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xbef6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LWlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7970

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget-object v2, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->a(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)I

    move-result v2

    .line 3
    iget-object v3, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {v3, p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->a(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;I)I

    .line 4
    iget-object p1, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->a(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)I

    move-result p1

    if-ne p1, v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-ltz v2, :cond_2

    .line 6
    iget-object p1, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->b(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-ge v2, p1, :cond_2

    .line 7
    iget-object p1, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->b(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 8
    :cond_2
    iget-object p1, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->a(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)I

    move-result p1

    if-ltz p1, :cond_3

    iget-object p1, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->a(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)I

    move-result p1

    iget-object v2, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->b(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 9
    iget-object p1, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->b(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object v2, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->a(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 10
    :cond_3
    iget-object p1, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->c(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->c(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup$a;

    move-result-object p1

    iget-object v1, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->d(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LWlb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->a(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup$a;->cb(I)V

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
