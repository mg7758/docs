.class public LcZb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final ohh:Ljava/lang/String; = "https://shouji.sogou.com/wap/htmls/user_agreement.html"

.field public static final phh:Ljava/lang/String; = "https://shouji.sogou.com/wap/htmls/privacy_policy.html"

.field public static final qhh:Ljava/lang/String; = "file:///android_asset/html/user_agreement.html"

.field public static final rhh:Ljava/lang/String; = "file:///android_asset/html/privacy_policy.html"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static oa(Landroid/content/Context;I)Landroid/text/SpannableString;
    .locals 11

    const v0, 0xf4a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LcZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Landroid/text/SpannableString;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xab08

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/text/SpannableString;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0fd4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;

    const-string v3, "https://shouji.sogou.com/wap/htmls/user_agreement.html"

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050281

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x31

    const/16 v4, 0x37

    const/16 v6, 0x21

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;

    const-string v3, "https://shouji.sogou.com/wap/htmls/privacy_policy.html"

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x38

    const/16 v4, 0x3e

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 4
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x92

    const/16 v4, 0x96

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 5
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0xb2

    const/16 v4, 0xb7

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 6
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0xd8

    const/16 v4, 0xdc

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 7
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0xf9

    const/16 v4, 0xfe

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07088e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v9, v9, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    new-instance v3, LaZb;

    invoke-direct {v3, v2}, LaZb;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x8f

    const/16 v4, 0x90

    invoke-virtual {v1, v3, v2, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070890

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v9, v9, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    new-instance v3, LaZb;

    invoke-direct {v3, v2}, LaZb;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xb0

    const/16 v4, 0xb1

    invoke-virtual {v1, v3, v2, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07088f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v9, v9, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    new-instance v3, LaZb;

    invoke-direct {v3, v2}, LaZb;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xd5

    const/16 v4, 0xd6

    invoke-virtual {v1, v3, v2, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070889

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 18
    invoke-virtual {p0, v9, v9, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    new-instance p1, LaZb;

    invoke-direct {p1, p0}, LaZb;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0xf6

    const/16 v2, 0xf7

    invoke-virtual {v1, p1, p0, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public ek(Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 9

    const v0, 0xf4a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LcZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Landroid/text/SpannableString;

    const/4 v5, 0x0

    const v6, 0xab07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/text/SpannableString;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0486

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;

    const-string v3, "https://shouji.sogou.com/wap/htmls/user_agreement.html"

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050281

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x7

    const/16 v4, 0xd

    const/16 v6, 0x21

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;

    const-string v3, "https://shouji.sogou.com/wap/htmls/privacy_policy.html"

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0xe

    const/16 v3, 0x14

    invoke-virtual {v1, v2, p1, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public fk(Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 9

    const v0, 0xf4a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LcZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Landroid/text/SpannableString;

    const/4 v5, 0x0

    const v6, 0xab09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/text/SpannableString;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0fd7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;

    const-string v3, "https://shouji.sogou.com/wap/htmls/user_agreement.html"

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050281

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x24

    const/16 v4, 0x2a

    const/16 v6, 0x21

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;

    const-string v3, "https://shouji.sogou.com/wap/htmls/privacy_policy.html"

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/sohu/inputmethod/sogou/userprivacy/ColorUrlSpanWithoutUnderline;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x2b

    const/16 v3, 0x31

    invoke-virtual {v1, v2, p1, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
