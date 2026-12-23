.class public LcCb;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcCb$b;,
        LcCb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GU:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWBb;",
            ">;"
        }
    .end annotation
.end field

.field public QU:LcCb$a;

.field public UY:LcCb$a;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p1, p0, LcCb;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(LcCb;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LcCb;->GU:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic b(LcCb;)LcCb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LcCb;->UY:LcCb$a;

    return-object p0
.end method

.method public static synthetic c(LcCb;)LcCb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LcCb;->QU:LcCb$a;

    return-object p0
.end method


# virtual methods
.method public a(LcCb$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, LcCb;->UY:LcCb$a;

    return-void
.end method

.method public b(LcCb$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, LcCb;->QU:LcCb$a;

    return-void
.end method

.method public getCount()I
    .locals 9

    const v0, 0xd50d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d06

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
    iget-object v2, p0, LcCb;->GU:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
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

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0xd50e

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

    sget-object v4, LcCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v10

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x8d07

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
    const/4 p3, 0x0

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcCb$b;

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-object p2, p0, LcCb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b03b6

    invoke-virtual {p2, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 4
    new-instance v1, LcCb$b;

    invoke-direct {v1, p0}, LcCb$b;-><init>(LcCb;)V

    const v2, 0x7f080d4a

    .line 5
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v1, LcCb$b;->obf:Landroid/widget/RelativeLayout;

    const v2, 0x7f0810e7

    .line 6
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LcCb$b;->Sxg:Landroid/widget/TextView;

    const v2, 0x7f0810e3

    .line 7
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LcCb$b;->Txg:Landroid/widget/TextView;

    const v2, 0x7f0810e2

    .line 8
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LcCb$b;->Uxg:Landroid/widget/TextView;

    const v2, 0x7f080e61

    .line 9
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v1, LcCb$b;->cW:Landroid/widget/ProgressBar;

    const v2, 0x7f0810e4

    .line 10
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    :goto_1
    iget-object v2, p0, LcCb;->UY:LcCb$a;

    if-eqz v2, :cond_3

    .line 13
    iget-object v2, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    new-instance v3, LaCb;

    invoke-direct {v3, p0, p1}, LaCb;-><init>(LcCb;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 14
    :cond_3
    iget-object v2, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    :goto_2
    iget-object v2, p0, LcCb;->QU:LcCb$a;

    if-eqz v2, :cond_4

    .line 16
    iget-object p3, v1, LcCb$b;->obf:Landroid/widget/RelativeLayout;

    new-instance v2, LbCb;

    invoke-direct {v2, p0, p1}, LbCb;-><init>(LcCb;I)V

    invoke-virtual {p3, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 17
    :cond_4
    iget-object v2, v1, LcCb$b;->obf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    :goto_3
    iget-object p3, v1, LcCb$b;->Sxg:Landroid/widget/TextView;

    iget-object v2, p0, LcCb;->GU:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWBb;

    iget-object v2, v2, LWBb;->Rxg:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p3, v1, LcCb$b;->Txg:Landroid/widget/TextView;

    iget-object v2, p0, LcCb;->GU:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWBb;

    iget-object v2, v2, LWBb;->describe:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p3, v1, LcCb$b;->Uxg:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LcCb;->GU:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWBb;

    iget-object v3, v3, LWBb;->number:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LcCb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0151

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p3, p0, LcCb;->GU:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LWBb;

    iget p3, p3, LWBb;->status:I

    const/16 v2, 0x8

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_4

    .line 22
    :pswitch_0
    iget-object p3, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p3, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 23
    iget-object p3, v1, LcCb$b;->cW:Landroid/widget/ProgressBar;

    invoke-virtual {p3, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 24
    iget-object p3, v1, LcCb$b;->cW:Landroid/widget/ProgressBar;

    iget-object v2, p0, LcCb;->GU:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWBb;

    iget p1, p1, LWBb;->progress:I

    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 25
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    iget-object p3, p0, LcCb;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f0504be

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 26
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    iget-object p3, p0, LcCb;->mContext:Landroid/content/Context;

    const v2, 0x7f0e00d7

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    iget-object p3, p0, LcCb;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f05050f

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 28
    :pswitch_1
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 29
    iget-object p1, v1, LcCb$b;->cW:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 30
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    iget-object p3, p0, LcCb;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f0701ad

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    iget-object p3, p0, LcCb;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0857

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    iget-object p3, p0, LcCb;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f050060

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 33
    :pswitch_2
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 34
    iget-object p1, v1, LcCb$b;->cW:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 35
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    iget-object p3, p0, LcCb;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f0702c3

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    iget-object p3, p0, LcCb;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0220

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, v1, LcCb$b;->yxa:Landroid/widget/TextView;

    iget-object p3, p0, LcCb;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f050132

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LWBb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LcCb;->GU:Ljava/util/ArrayList;

    return-void
.end method
