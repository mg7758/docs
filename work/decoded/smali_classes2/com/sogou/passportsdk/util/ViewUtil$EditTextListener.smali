.class public Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/util/ViewUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EditTextListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/util/ViewUtil;

.field public b:Landroid/content/Context;

.field public c:Landroid/widget/EditText;

.field public d:[Landroid/widget/EditText;

.field public e:[Landroid/widget/TextView;

.field public f:Landroid/widget/CheckBox;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/util/ViewUtil;Landroid/widget/EditText;[Landroid/widget/EditText;[Landroid/widget/TextView;I)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;-><init>(Lcom/sogou/passportsdk/util/ViewUtil;Landroid/widget/EditText;[Landroid/widget/EditText;[Landroid/widget/TextView;Landroid/widget/CheckBox;I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/passportsdk/util/ViewUtil;Landroid/widget/EditText;[Landroid/widget/EditText;[Landroid/widget/TextView;Landroid/widget/CheckBox;I)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->a:Lcom/sogou/passportsdk/util/ViewUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x83fd

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p2}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->c:Landroid/widget/EditText;

    .line 5
    iput-object p3, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->d:[Landroid/widget/EditText;

    .line 6
    iput-object p4, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    .line 7
    iput-object p5, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->f:Landroid/widget/CheckBox;

    .line 8
    iput p6, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->g:I

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const v0, 0x83fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/text/Editable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x443f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-gtz p1, :cond_3

    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    array-length v2, v1

    if-ge p1, v2, :cond_2

    .line 5
    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->b:Landroid/content/Context;

    const-string v3, "passport_color_view_linkedbtn_btn_disable"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    aget-object v1, v1, p1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->d:[Landroid/widget/EditText;

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->d:[Landroid/widget/EditText;

    array-length v3, v2

    if-ge p1, v3, :cond_7

    .line 10
    aget-object v2, v2, p1

    invoke-virtual {v2}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 11
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 12
    :goto_3
    iget-object v1, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    array-length v2, v1

    if-ge p1, v2, :cond_6

    .line 13
    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->b:Landroid/content/Context;

    const-string v3, "passport_color_view_linkedbtn_btn_disable"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v1, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    aget-object v1, v1, p1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    const/4 p1, 0x0

    .line 16
    :goto_4
    iget-object v2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    array-length v2, v2

    if-ge p1, v2, :cond_9

    .line 17
    iget-object v2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->f:Landroid/widget/CheckBox;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-nez v2, :cond_8

    .line 18
    iget-object v2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->b:Landroid/content/Context;

    const-string v4, "passport_color_view_linkedbtn_btn_disable"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    aget-object v2, v2, p1

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_5

    .line 20
    :cond_8
    iget-object v2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->b:Landroid/content/Context;

    const-string v4, "passport_color_view_linkedbtn_btn_enable"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->e:[Landroid/widget/TextView;

    aget-object v2, v2, p1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 22
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    const v0, 0x83ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4440

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->g:I

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->c:Landroid/widget/EditText;

    if-eqz p2, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget p3, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->g:I

    if-le p2, p3, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->c:Landroid/widget/EditText;

    invoke-interface {p1, v9, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
