.class public LmCb;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmCb$b;,
        LmCb$a;,
        LmCb$c;
    }
.end annotation


# static fields
.field public static final Edc:I = 0x0

.field public static final Fdc:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public FQ:LnQb;

.field public Gdc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation
.end field

.field public Hdc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;",
            ">;"
        }
    .end annotation
.end field

.field public Idc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation
.end field

.field public Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

.field public Kdc:LmCb$a;

.field public Ldc:LmCb$a;

.field public Mdc:[Z

.field public Ndc:Z

.field public YQ:LmCb$b;

.field public mContext:Landroid/content/Context;

.field public mItemClickListener:Landroid/view/View$OnClickListener;

.field public mMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const v0, 0xd52a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LmCb;->Kdc:LmCb$a;

    .line 3
    iput-object v1, p0, LmCb;->Ldc:LmCb$a;

    .line 4
    iput-object v1, p0, LmCb;->YQ:LmCb$b;

    .line 5
    iput-object v1, p0, LmCb;->Mdc:[Z

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LmCb;->mMode:I

    .line 7
    iput-boolean v1, p0, LmCb;->Ndc:Z

    .line 8
    new-instance v1, LlCb;

    invoke-direct {v1, p0}, LlCb;-><init>(LmCb;)V

    iput-object v1, p0, LmCb;->mItemClickListener:Landroid/view/View$OnClickListener;

    .line 9
    iput-object p1, p0, LmCb;->mContext:Landroid/content/Context;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LmCb;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const v0, 0xd537

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, LmCb;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LmCb;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4
    iput-object p1, p0, LmCb;->Gdc:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(LmCb;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd536

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LmCb;->td(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LmCb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LmCb;->Ndc:Z

    return p0
.end method

.method public static synthetic b(LmCb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LmCb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LmCb;)LmCb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LmCb;->Kdc:LmCb$a;

    return-object p0
.end method

.method public static synthetic d(LmCb;)I
    .locals 0

    .line 1
    iget p0, p0, LmCb;->mMode:I

    return p0
.end method

.method public static synthetic e(LmCb;)LmCb$b;
    .locals 0

    .line 1
    iget-object p0, p0, LmCb;->YQ:LmCb$b;

    return-object p0
.end method

.method public static synthetic f(LmCb;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, LmCb;->Idc:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic g(LmCb;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LmCb;->Gdc:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(LmCb;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, LmCb;->Mdc:[Z

    return-object p0
.end method

.method public static synthetic i(LmCb;)LmCb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LmCb;->Ldc:LmCb$a;

    return-object p0
.end method


# virtual methods
.method public Iha()V
    .locals 9

    const v0, 0xd531

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LmCb;->Mdc:[Z

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, LmCb;->getCount()I

    move-result v2

    new-array v2, v2, [Z

    iput-object v2, p0, LmCb;->Mdc:[Z

    .line 3
    :cond_1
    iget-object v2, p0, LmCb;->Mdc:[Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jha()I
    .locals 9

    const v0, 0xd532

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d28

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
    iget-boolean v2, p0, LmCb;->Ndc:Z

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LmCb;->Gdc:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    iget-object v2, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Kha()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LmCb;->Hdc:Ljava/util/List;

    return-object v0
.end method

.method public Lha()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;
    .locals 1

    .line 1
    iget-object v0, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    return-object v0
.end method

.method public Mb(II)Z
    .locals 11

    const v0, 0xd533

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eq p1, p2, :cond_7

    if-ltz p1, :cond_7

    if-ltz p2, :cond_7

    .line 1
    iget-object v1, p0, LmCb;->Mdc:[Z

    array-length v2, v1

    if-gt p1, v2, :cond_7

    array-length v2, v1

    if-le p2, v2, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    aget-boolean v1, v1, p1

    if-le p1, p2, :cond_3

    move v2, p1

    :goto_0
    add-int/lit8 v3, p2, 0x1

    if-lt v2, v3, :cond_2

    .line 3
    iget-object v3, p0, LmCb;->Mdc:[Z

    add-int/lit8 v4, v2, -0x1

    aget-boolean v4, v3, v4

    aput-boolean v4, v3, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object v2, p0, LmCb;->Mdc:[Z

    aput-boolean v1, v2, p2

    goto :goto_2

    :cond_3
    move v2, p1

    :goto_1
    add-int/lit8 v3, p2, -0x1

    if-gt v2, v3, :cond_4

    .line 5
    iget-object v3, p0, LmCb;->Mdc:[Z

    add-int/lit8 v4, v2, 0x1

    aget-boolean v5, v3, v4

    aput-boolean v5, v3, v2

    move v2, v4

    goto :goto_1

    .line 6
    :cond_4
    iget-object v2, p0, LmCb;->Mdc:[Z

    aput-boolean v1, v2, p2

    .line 7
    :goto_2
    iget-object v1, p0, LmCb;->Gdc:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 9
    iget-object v2, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    iget-object v2, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v2, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    :cond_5
    iget-object v1, p0, LmCb;->Hdc:Ljava/util/List;

    if-eqz v1, :cond_6

    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;

    .line 13
    iget-object v2, p0, LmCb;->Hdc:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, LmCb;->Hdc:Ljava/util/List;

    invoke-interface {p1, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 16
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Mha()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LmCb;->Gdc:Ljava/util/List;

    return-object v0
.end method

.method public Nha()[Z
    .locals 1

    .line 1
    iget-object v0, p0, LmCb;->Mdc:[Z

    return-object v0
.end method

.method public a(LmCb$a;)V
    .locals 0

    .line 40
    iput-object p1, p0, LmCb;->Ldc:LmCb$a;

    return-void
.end method

.method public a(LmCb$b;)V
    .locals 0

    .line 41
    iput-object p1, p0, LmCb;->YQ:LmCb$b;

    return-void
.end method

.method public a(LmCb$c;II)V
    .locals 11

    const v0, 0xd52f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LmCb$c;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8d25

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 5
    :pswitch_0
    iget-object p2, p1, LmCb$c;->Yxg:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p2, p1, LmCb$c;->Zxg:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p2, p1, LmCb$c;->Yxg:Landroid/widget/ImageView;

    iget-object v2, p0, LmCb;->Mdc:[Z

    aget-boolean p3, v2, p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 8
    iget-object p2, p1, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    iget-object p2, p1, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10
    iget-boolean p2, p0, LmCb;->Ndc:Z

    if-eqz p2, :cond_1

    .line 11
    iget-object p2, p1, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object p2, p1, LmCb$c;->Xxg:Landroid/widget/EditText;

    invoke-virtual {p2, v9}, Landroid/widget/EditText;->setVisibility(I)V

    .line 13
    iget-object p2, p1, LmCb$c;->Wxg:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p2, p1, LmCb$c;->_xg:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object p2, p1, LmCb$c;->SZf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 16
    iget-object p1, p1, LmCb$c;->SZf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object p2, p1, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object p2, p1, LmCb$c;->Xxg:Landroid/widget/EditText;

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 19
    iget-object p2, p1, LmCb$c;->Wxg:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object p1, p1, LmCb$c;->_xg:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 21
    :pswitch_1
    iget-object p2, p1, LmCb$c;->Yxg:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object p2, p1, LmCb$c;->Zxg:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object p2, p1, LmCb$c;->Xxg:Landroid/widget/EditText;

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 24
    iget-object p2, p1, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-boolean p2, p0, LmCb;->Ndc:Z

    if-eqz p2, :cond_2

    .line 26
    iget-object p2, p1, LmCb$c;->Wxg:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    iget-object p2, p1, LmCb$c;->_xg:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object p2, p1, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 29
    iget-object p2, p1, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 30
    iget-object p2, p1, LmCb$c;->Wxg:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 31
    iget-object p2, p1, LmCb$c;->Wxg:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 32
    iget-object p2, p1, LmCb$c;->SZf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v10}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 33
    iget-object p2, p1, LmCb$c;->SZf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v10}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 34
    iget-object p1, p1, LmCb$c;->SZf:Landroid/widget/RelativeLayout;

    iget-object p2, p0, LmCb;->mItemClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 35
    :cond_2
    iget-object p2, p1, LmCb$c;->Wxg:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    iget-object p2, p1, LmCb$c;->_xg:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    iget-object p2, p1, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 38
    iget-object p1, p1, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 39
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)V
    .locals 10

    const v0, 0xd52c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 3
    iget-object p1, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 4
    iget-object p1, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LmCb;->Hdc:Ljava/util/List;

    .line 5
    iget-object p1, p0, LmCb;->Mdc:[Z

    if-eqz p1, :cond_1

    array-length p1, p1

    iget-object v1, p0, LmCb;->Hdc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq p1, v1, :cond_2

    .line 6
    :cond_1
    iget-object p1, p0, LmCb;->Hdc:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, LmCb;->Mdc:[Z

    .line 7
    iget-object p1, p0, LmCb;->Mdc:[Z

    invoke-static {p1, v9}, Ljava/util/Arrays;->fill([ZZ)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LmCb$a;)V
    .locals 0

    .line 9
    iput-object p1, p0, LmCb;->Kdc:LmCb$a;

    return-void
.end method

.method public ca(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0xd52b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LmCb;->Gdc:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LmCb;->Idc:Ljava/util/Map;

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->copyInstance()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->isDel()Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    iget-object v3, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v3, p0, LmCb;->Idc:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LmCb;->Gdc:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, LmCb;->Mdc:[Z

    if-eqz p1, :cond_3

    array-length p1, p1

    iget-object v1, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq p1, v1, :cond_4

    .line 9
    :cond_3
    iget-object p1, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, LmCb;->Mdc:[Z

    .line 10
    iget-object p1, p0, LmCb;->Mdc:[Z

    invoke-static {p1, v9}, Ljava/util/Arrays;->fill([ZZ)V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xd534

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v6, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v1, 0x8d2a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, LmCb;->Gdc:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    .line 3
    iget-object v1, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    iget-object p1, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3
.end method

.method public getCount()I
    .locals 9

    const v0, 0xd52d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d23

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
    iget-boolean v2, p0, LmCb;->Ndc:Z

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LmCb;->Gdc:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    iget-object v2, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getMode()I
    .locals 1

    .line 1
    iget v0, p0, LmCb;->mMode:I

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0xd52e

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

    sget-object v4, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v10

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x8d24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const p3, 0x7f0803df

    const v1, 0x7f0810d7

    const/4 v2, 0x0

    if-nez p2, :cond_1

    .line 1
    iget-object p2, p0, LmCb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v3, 0x7f0b03bd

    invoke-virtual {p2, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 2
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0810d6

    .line 3
    invoke-virtual {p2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 4
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    const v6, 0x7f08086c

    .line 5
    invoke-virtual {p2, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f08086a

    .line 6
    invoke-virtual {p2, v7}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f08086b

    .line 7
    invoke-virtual {p2, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    .line 8
    new-instance v11, LmCb$c;

    invoke-direct {v11, p0}, LmCb$c;-><init>(LmCb;)V

    .line 9
    iput-object p2, v11, LmCb$c;->SZf:Landroid/widget/RelativeLayout;

    .line 10
    iput-object v3, v11, LmCb$c;->textView:Landroid/widget/TextView;

    .line 11
    iput-object v4, v11, LmCb$c;->Wxg:Landroid/widget/TextView;

    .line 12
    iput-object v5, v11, LmCb$c;->Xxg:Landroid/widget/EditText;

    .line 13
    iput-object v6, v11, LmCb$c;->Yxg:Landroid/widget/ImageView;

    .line 14
    iput-object v7, v11, LmCb$c;->Zxg:Landroid/widget/ImageView;

    .line 15
    iput-object v8, v11, LmCb$c;->_xg:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {p2, v11}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LmCb$c;

    .line 18
    :goto_0
    iget v3, p0, LmCb;->mMode:I

    invoke-virtual {p0, v11, v3, p1}, LmCb;->a(LmCb$c;II)V

    const-string v3, ""

    .line 19
    iget-boolean v4, p0, LmCb;->Ndc:Z

    if-eqz v4, :cond_3

    .line 20
    iget-object v4, p0, LmCb;->Gdc:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, p1, :cond_4

    iget-object v4, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 21
    iget-object v2, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object v2

    .line 22
    iget-object v3, v11, LmCb$c;->Wxg:Landroid/widget/TextView;

    iget-object v4, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v3, p0, LmCb;->Gdc:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateId()Ljava/lang/String;

    move-result-object v3

    .line 24
    iget-object v4, v11, LmCb$c;->SZf:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v1, v3}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    .line 25
    :cond_3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    iget-object v4, v11, LmCb$c;->Zxg:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getId()I

    move-result v4

    invoke-virtual {v1, v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    iget-object v4, v11, LmCb$c;->Yxg:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getId()I

    move-result v4

    invoke-virtual {v1, v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 28
    iget-object v4, v11, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object v1, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_4

    .line 30
    iget-object v1, p0, LmCb;->Jdc:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->getContent()Ljava/lang/String;

    move-result-object v2

    .line 31
    :cond_4
    :goto_2
    iget-object v1, v11, LmCb$c;->textView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v1, v11, LmCb$c;->Xxg:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v1, v11, LmCb$c;->Xxg:Landroid/widget/EditText;

    invoke-virtual {v1, p3, v3}, Landroid/widget/EditText;->setTag(ILjava/lang/Object;)V

    .line 34
    new-instance p3, LgCb;

    invoke-direct {p3, p0}, LgCb;-><init>(LmCb;)V

    .line 35
    new-array v1, v10, [Landroid/text/InputFilter;

    aput-object p3, v1, v9

    .line 36
    iget-object p3, v11, LmCb$c;->Xxg:Landroid/widget/EditText;

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 37
    iget-object p3, v11, LmCb$c;->Xxg:Landroid/widget/EditText;

    new-instance v1, LhCb;

    invoke-direct {v1, p0, v11, p1}, LhCb;-><init>(LmCb;LmCb$c;I)V

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38
    iget-object p3, v11, LmCb$c;->Xxg:Landroid/widget/EditText;

    new-instance v1, LiCb;

    invoke-direct {v1, p0, v11}, LiCb;-><init>(LmCb;LmCb$c;)V

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 39
    iget p3, p0, LmCb;->mMode:I

    invoke-virtual {p0, v11, p3, p1}, LmCb;->a(LmCb$c;II)V

    .line 40
    iget-object p3, v11, LmCb$c;->Yxg:Landroid/widget/ImageView;

    new-instance v1, LjCb;

    invoke-direct {v1, p0, v11, p1}, LjCb;-><init>(LmCb;LmCb$c;I)V

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-boolean p3, p0, LmCb;->Ndc:Z

    if-nez p3, :cond_5

    .line 42
    iget-object p3, v11, LmCb$c;->textView:Landroid/widget/TextView;

    new-instance v1, LkCb;

    invoke-direct {v1, p0, p1}, LkCb;-><init>(LmCb;I)V

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public ke(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LmCb;->mMode:I

    .line 2
    iput-boolean p1, p0, LmCb;->Ndc:Z

    return-void
.end method

.method public selectAll()V
    .locals 9

    const v0, 0xd530

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmCb;->Mdc:[Z

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LmCb;->getCount()I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, p0, LmCb;->Mdc:[Z

    .line 3
    :cond_1
    iget-object v1, p0, LmCb;->Mdc:[Z

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, LmCb;->mMode:I

    return-void
.end method

.method public final td(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd535

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmCb;->FQ:LnQb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LnQb;->cancel()V

    .line 3
    :cond_1
    iget-object v1, p0, LmCb;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, LmCb;->FQ:LnQb;

    .line 4
    iget-object p1, p0, LmCb;->FQ:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
