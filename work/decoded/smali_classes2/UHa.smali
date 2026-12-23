.class public LUHa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/ModifyNameActivity;->b(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/ModifyNameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const v0, 0x9ab5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LUHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/text/Editable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5826

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, LUHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->f(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LUHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->f(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LUHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->g(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, LUHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->g(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v2

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3
    iget-object p1, p0, LUHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->g(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, LUHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->g(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LUHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->g(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v2, 0x33

    invoke-virtual {v1, v2}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object p1, p0, LUHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->g(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
