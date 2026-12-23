.class public LAdc$b;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAdc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VoiceSelectAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAdc$b$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LAdc;


# direct methods
.method public constructor <init>(LAdc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAdc$b;->this$0:LAdc;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LAdc;Lzdc;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LAdc$b;-><init>(LAdc;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const v0, 0xfceb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAdc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb25a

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
    iget-object v2, p0, LAdc$b;->this$0:LAdc;

    invoke-static {v2}, LAdc;->a(LAdc;)[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v1, p0, LAdc$b;->this$0:LAdc;

    invoke-static {v1}, LAdc;->a(LAdc;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 9

    const v0, 0xfcec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LAdc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const v6, 0xb25b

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
    .locals 12

    const v0, 0xfced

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

    sget-object v4, LAdc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v10

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xb25c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v2, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/16 p3, 0x8

    if-nez p2, :cond_1

    .line 1
    new-instance p2, LAdc$b$a;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, LAdc$b$a;-><init>(LAdc$b;Lzdc;)V

    .line 2
    iget-object v3, p0, LAdc$b;->this$0:LAdc;

    invoke-static {v3}, LAdc;->b(LAdc;)Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0b029b

    invoke-static {v3, v4, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f081135

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p2, LAdc$b$a;->mTextView:Landroid/widget/TextView;

    const v3, 0x7f080733

    .line 4
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p2, LAdc$b$a;->mImageView:Landroid/widget/ImageView;

    const v3, 0x7f080a5a

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p2, LAdc$b$a;->mRootView:Landroid/widget/RelativeLayout;

    const v3, 0x7f08083f

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p2, LAdc$b$a;->zJh:Landroid/widget/ImageView;

    .line 7
    iget-object v3, p2, LAdc$b$a;->zJh:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v3, p2, LAdc$b$a;->zJh:Landroid/widget/ImageView;

    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v3, p2, LAdc$b$a;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAdc$b$a;

    .line 12
    iget-object v3, v2, LAdc$b$a;->zJh:Landroid/widget/ImageView;

    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object v11, v2

    move-object v2, p2

    move-object p2, v11

    .line 13
    :goto_0
    iget-object v3, p0, LAdc$b;->this$0:LAdc;

    invoke-static {v3}, LAdc;->c(LAdc;)I

    move-result v3

    if-ne v3, p1, :cond_2

    .line 14
    iget-object v3, p2, LAdc$b$a;->mImageView:Landroid/widget/ImageView;

    new-array v4, v10, [I

    const v5, 0x10100a1

    aput v5, v4, v9

    invoke-virtual {v3, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v3, p2, LAdc$b$a;->mImageView:Landroid/widget/ImageView;

    new-array v4, v10, [I

    const v5, 0x101009e

    aput v5, v4, v9

    invoke-virtual {v3, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 16
    :goto_1
    iget-object v3, p0, LAdc$b;->this$0:LAdc;

    invoke-static {v3}, LAdc;->b(LAdc;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->gHa()I

    move-result v3

    if-ne v3, v1, :cond_3

    .line 17
    iget-object p3, p0, LAdc$b;->this$0:LAdc;

    invoke-static {p3, p1}, LAdc;->a(LAdc;I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 18
    iget-object p3, p2, LAdc$b$a;->zJh:Landroid/widget/ImageView;

    invoke-virtual {p3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 19
    :cond_3
    iget-object v1, p2, LAdc$b$a;->zJh:Landroid/widget/ImageView;

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    :cond_4
    :goto_2
    iget-object p3, p2, LAdc$b$a;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, LAdc$b;->this$0:LAdc;

    invoke-static {v1}, LAdc;->d(LAdc;)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p3, p2, LAdc$b$a;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, LAdc$b;->this$0:LAdc;

    invoke-static {v1}, LAdc;->e(LAdc;)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setHeight(I)V

    .line 22
    iget-object p3, p2, LAdc$b$a;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, LAdc$b;->this$0:LAdc;

    invoke-static {v1}, LAdc;->a(LAdc;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p2, p2, LAdc$b$a;->mRootView:Landroid/widget/RelativeLayout;

    new-instance p3, LBdc;

    invoke-direct {p3, p0, p1}, LBdc;-><init>(LAdc$b;I)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
