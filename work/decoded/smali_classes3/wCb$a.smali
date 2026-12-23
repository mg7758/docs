.class public LwCb$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwCb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShortcutPhrasesAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwCb$a$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public final synthetic this$0:LwCb;


# direct methods
.method public constructor <init>(LwCb;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwCb$a;->this$0:LwCb;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p2, p0, LwCb$a;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const v0, 0xd574

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwCb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d5c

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
    iget-object v2, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v2}, LwCb;->h(LwCb;)LnCb;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v2}, LwCb;->h(LwCb;)LnCb;

    move-result-object v2

    iget-object v2, v2, LnCb;->fyg:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v1}, LwCb;->h(LwCb;)LnCb;

    move-result-object v1

    iget-object v1, v1, LnCb;->fyg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    :goto_0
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

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0xd575

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, LwCb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x8d5d

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p3, 0x0

    if-nez p2, :cond_1

    .line 1
    iget-object p2, p0, LwCb$a;->this$0:LwCb;

    invoke-static {p2}, LwCb;->i(LwCb;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b03ba

    invoke-virtual {p2, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    const v1, 0x7f0810d5

    .line 2
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3
    new-instance v2, LwCb$a$a;

    invoke-direct {v2, p0}, LwCb$a$a;-><init>(LwCb$a;)V

    .line 4
    iput-object v1, v2, LwCb$a$a;->textView:Landroid/widget/TextView;

    .line 5
    iget-object v1, v2, LwCb$a$a;->textView:Landroid/widget/TextView;

    iget-object v3, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v3}, LwCb;->j(LwCb;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    iget-object v1, v2, LwCb$a$a;->textView:Landroid/widget/TextView;

    iget-object v3, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v3}, LwCb;->k(LwCb;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 7
    iget-object v1, v2, LwCb$a$a;->textView:Landroid/widget/TextView;

    iget-object v3, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v3}, LwCb;->l(LwCb;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 8
    iget-object v4, v2, LwCb$a$a;->textView:Landroid/widget/TextView;

    iget-object v1, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v1}, LwCb;->m(LwCb;)I

    move-result v5

    iget-object v1, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v1}, LwCb;->n(LwCb;)I

    move-result v6

    iget-object v1, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v1}, LwCb;->m(LwCb;)I

    move-result v7

    iget-object v1, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v1}, LwCb;->n(LwCb;)I

    move-result v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v10}, Lukc;->b(Landroid/view/View;IIIID)V

    .line 9
    iput-object p2, v2, LwCb$a$a;->SZf:Landroid/widget/RelativeLayout;

    .line 10
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwCb$a$a;

    .line 12
    :goto_0
    iget-object v1, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v1}, LwCb;->h(LwCb;)LnCb;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v1}, LwCb;->h(LwCb;)LnCb;

    move-result-object v1

    iget-object v1, v1, LnCb;->fyg:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v1, p0, LwCb$a;->this$0:LwCb;

    invoke-static {v1}, LwCb;->h(LwCb;)LnCb;

    move-result-object v1

    iget-object v1, v1, LnCb;->fyg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    .line 13
    iget-object p3, p0, LwCb$a;->this$0:LwCb;

    invoke-static {p3}, LwCb;->h(LwCb;)LnCb;

    move-result-object p3

    iget-object p3, p3, LnCb;->fyg:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 14
    :cond_2
    iget-object v1, p0, LwCb$a;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0502d3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 15
    iget-object v3, p0, LwCb$a;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070997

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 16
    iget-object v4, v2, LwCb$a$a;->SZf:Landroid/widget/RelativeLayout;

    iget-object v5, p0, LwCb$a;->this$0:LwCb;

    iget v5, v5, LwCb;->FYe:I

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 17
    iget-object v4, v2, LwCb$a$a;->textView:Landroid/widget/TextView;

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v1, v2, LwCb$a$a;->textView:Landroid/widget/TextView;

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v1, v2, LwCb$a$a;->textView:Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p3, v2, LwCb$a$a;->textView:Landroid/widget/TextView;

    new-instance v1, LvCb;

    invoke-direct {v1, p0, p1}, LvCb;-><init>(LwCb$a;I)V

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
