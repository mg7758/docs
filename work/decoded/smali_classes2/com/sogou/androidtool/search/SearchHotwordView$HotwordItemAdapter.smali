.class public Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/search/SearchHotwordView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HotwordItemAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public appEntry:Lcom/sogou/androidtool/model/AppEntry;

.field public hotwordIcon:Landroid/widget/ImageView;

.field public hotwordName:Landroid/widget/TextView;

.field public installButton:Landroid/widget/TextView;

.field public item:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchHotwordView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchHotwordView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/search/SearchHotwordView;Lcom/sogou/androidtool/search/SearchHotwordView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;-><init>(Lcom/sogou/androidtool/search/SearchHotwordView;)V

    return-void
.end method

.method private bindView(ILandroid/view/View;)V
    .locals 11

    const/16 v0, 0x425b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lcom/sogou/androidtool/lib/R$id;->hotword_business_item_icon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordIcon:Landroid/widget/ImageView;

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$id;->hotword_business_item_title:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordName:Landroid/widget/TextView;

    .line 3
    sget v2, Lcom/sogou/androidtool/lib/R$id;->hotword_business_item_download:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->installButton:Landroid/widget/TextView;

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordIcon:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$200(Lcom/sogou/androidtool/search/SearchHotwordView;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->setHeight(Landroid/view/View;I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordIcon:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$200(Lcom/sogou/androidtool/search/SearchHotwordView;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->setWidth(Landroid/view/View;I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordName:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$300(Lcom/sogou/androidtool/search/SearchHotwordView;)I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->setHeight(Landroid/view/View;I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->installButton:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$300(Lcom/sogou/androidtool/search/SearchHotwordView;)I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->setHeight(Landroid/view/View;I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordIcon:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$400(Lcom/sogou/androidtool/search/SearchHotwordView;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->setMargin(Landroid/view/View;I)V

    const/16 v2, 0x8

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$1000(Lcom/sogou/androidtool/search/SearchHotwordView;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$900()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->item:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$900()I

    move-result v1

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$1000(Lcom/sogou/androidtool/search/SearchHotwordView;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v10

    if-ge v1, v4, :cond_5

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$908()I

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$600(Lcom/sogou/androidtool/search/SearchHotwordView;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$500()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iput-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->item:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    .line 13
    invoke-static {}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$500()I

    move-result v4

    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v5}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$600(Lcom/sogou/androidtool/search/SearchHotwordView;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v10

    if-ge v4, v5, :cond_3

    .line 14
    invoke-static {}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$508()I

    if-ne p1, v3, :cond_3

    .line 15
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$700(Lcom/sogou/androidtool/search/SearchHotwordView;)I

    move-result v4

    if-ne v4, v1, :cond_3

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    .line 16
    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$100(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->item:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object v5, v5, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->packagename:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/sogou/androidtool/sdk/self/SelfDownloadUtils;->checkAPP(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 17
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$600(Lcom/sogou/androidtool/search/SearchHotwordView;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iput-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->item:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    :cond_3
    if-ne p1, v2, :cond_4

    .line 18
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$700(Lcom/sogou/androidtool/search/SearchHotwordView;)I

    move-result v4

    if-ne v4, v1, :cond_4

    goto :goto_1

    .line 19
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$800(Lcom/sogou/androidtool/search/SearchHotwordView;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->item:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->item:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object v4, v1, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->packagename:Ljava/lang/String;

    if-eqz v4, :cond_7

    instance-of v4, p2, Lcom/sogou/androidtool/search/HotwordItemView;

    if-eqz v4, :cond_7

    .line 21
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->getAppEntry()Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 22
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    const-string v4, "1"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    const-string v4, "hotword.biddingad"

    invoke-virtual {v1, v4}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    goto :goto_2

    .line 24
    :cond_6
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    const-string v4, "hotword"

    invoke-virtual {v1, v4}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 25
    :goto_2
    move-object v1, p2

    check-cast v1, Lcom/sogou/androidtool/search/HotwordItemView;

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v1, v4}, Lcom/sogou/androidtool/search/HotwordItemView;->setData(Lcom/sogou/androidtool/model/AppEntry;)V

    .line 26
    :cond_7
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordName:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->item:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object v4, v4, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->word:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    sget v1, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    sget v1, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$1100(Lcom/sogou/androidtool/search/SearchHotwordView;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x7

    goto :goto_3

    :cond_8
    const/16 v4, 0x9

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    new-instance v1, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;-><init>(Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordName:Landroid/widget/TextView;

    .line 31
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$1300(Lcom/sogou/androidtool/search/SearchHotwordView;)I

    move-result v1

    if-nez v1, :cond_9

    .line 33
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$1400(Lcom/sogou/androidtool/search/SearchHotwordView;)[I

    move-result-object v1

    aget v1, v1, p1

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_4

    .line 34
    :cond_9
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$1500(Lcom/sogou/androidtool/search/SearchHotwordView;)[I

    move-result-object v1

    aget v1, v1, p1

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 35
    :goto_4
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordName:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eq p1, v3, :cond_a

    if-ne p1, v2, :cond_b

    .line 36
    :cond_a
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->installButton:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->item:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object p2, p2, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->icon:Ljava/lang/String;

    .line 39
    invoke-virtual {p1, p2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    new-instance p2, Lkx;

    invoke-direct {p2}, Lkx;-><init>()V

    sget v1, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 40
    invoke-virtual {p2, v1}, Lkx;->tk(I)Lkx;

    move-result-object p2

    sget v1, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 41
    invoke-virtual {p2, v1}, Lkx;->error(I)Lkx;

    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordIcon:Landroid/widget/ImageView;

    .line 43
    invoke-virtual {p1, p2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 44
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const/16 v0, 0x425a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0xa38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Lcom/sogou/androidtool/search/HotwordItemView;

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$100(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/search/HotwordItemView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method


# virtual methods
.method public getView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const/16 v0, 0x4259

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const/16 v6, 0xa37

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-direct {p0, p2}, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->createView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->bindView(ILandroid/view/View;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
