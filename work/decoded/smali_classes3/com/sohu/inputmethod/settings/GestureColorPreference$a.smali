.class public Lcom/sohu/inputmethod/settings/GestureColorPreference$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/GestureColorPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GestureColorAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/GestureColorPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/settings/GestureColorPreference;Lwvb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;-><init>(Lcom/sohu/inputmethod/settings/GestureColorPreference;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const v0, 0xce87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8782

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->a(Lcom/sohu/inputmethod/settings/GestureColorPreference;)[Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->a(Lcom/sohu/inputmethod/settings/GestureColorPreference;)[Ljava/lang/CharSequence;

    move-result-object v1

    array-length v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 9

    const v0, 0xce88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const v6, 0x8783

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0xce89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x8784

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->b(Lcom/sohu/inputmethod/settings/GestureColorPreference;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b018b

    invoke-virtual {p2, v1, p3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_1
    const p3, 0x7f0805d6

    .line 2
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sohu/inputmethod/settings/GestureColorView;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->a(Lcom/sohu/inputmethod/settings/GestureColorPreference;)[Ljava/lang/CharSequence;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->c(Lcom/sohu/inputmethod/settings/GestureColorPreference;)[Ljava/lang/CharSequence;

    move-result-object v2

    aget-object p1, v2, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    .line 6
    invoke-virtual {p3, v2}, Lcom/sohu/inputmethod/settings/GestureColorView;->setColor(I)V

    const-string v2, "0x00000000"

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->d(Lcom/sohu/inputmethod/settings/GestureColorPreference;)I

    move-result v2

    invoke-virtual {p3, v10, v2}, Lcom/sohu/inputmethod/settings/GestureColorView;->setIsDrawStroke(ZI)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->e(Lcom/sohu/inputmethod/settings/GestureColorPreference;)I

    move-result v2

    invoke-virtual {p3, v2}, Lcom/sohu/inputmethod/settings/GestureColorView;->setColor(I)V

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    .line 10
    invoke-virtual {p3, v9, v2}, Lcom/sohu/inputmethod/settings/GestureColorView;->setIsDrawStroke(ZI)V

    .line 11
    :goto_0
    invoke-virtual {p3, v1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->f(Lcom/sohu/inputmethod/settings/GestureColorPreference;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/GestureColorPreference$a;->this$0:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->f(Lcom/sohu/inputmethod/settings/GestureColorPreference;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p3, v10}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p3, v9}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
