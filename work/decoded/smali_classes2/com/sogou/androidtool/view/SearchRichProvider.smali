.class public Lcom/sogou/androidtool/view/SearchRichProvider;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SearchRichProvider"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
    .locals 9

    const/16 v0, 0x47b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object p4, v2, p5

    sget-object p4, Lcom/sogou/androidtool/view/SearchRichProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v5

    const-class v1, Landroid/os/Handler;

    aput-object v1, v7, v6

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p5

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0xef0

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p5, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    iget-object p1, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    check-cast p3, Lcom/sogou/androidtool/model/SearchItemBean;

    const-string p4, "MultiSearchResultActivity.richbox"

    .line 3
    iput-object p4, p3, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 4
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p4, Lcom/sogou/androidtool/lib/R$layout;->item_app_richbox:I

    const/4 p5, 0x0

    invoke-virtual {p1, p4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;

    invoke-direct {p4}, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;-><init>()V

    .line 6
    sget p5, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/ImageView;

    iput-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 7
    sget p5, Lcom/sogou/androidtool/lib/R$id;->bg_app:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/sogou/androidtool/view/MaskNetworkImageView;

    iput-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->bgImage:Lcom/sogou/androidtool/view/MaskNetworkImageView;

    .line 8
    sget p5, Lcom/sogou/androidtool/lib/R$id;->app_ins_num:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->downCountView:Landroid/widget/TextView;

    .line 9
    sget p5, Lcom/sogou/androidtool/lib/R$id;->app_size:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->sizeView:Landroid/widget/TextView;

    .line 10
    sget p5, Lcom/sogou/androidtool/lib/R$id;->title:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->titleView:Landroid/widget/TextView;

    .line 11
    sget p5, Lcom/sogou/androidtool/lib/R$id;->subtitle:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->subtitleView:Landroid/widget/TextView;

    .line 12
    sget p5, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->nameView:Landroid/widget/TextView;

    .line 13
    sget p5, Lcom/sogou/androidtool/lib/R$id;->downloadbtn:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/sogou/androidtool/view/MultiStateTextButton;

    iput-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

    .line 14
    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;

    :goto_0
    if-nez p4, :cond_3

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 17
    :cond_3
    iget-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->nameView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget p5, p3, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 19
    invoke-static {p2, p5}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p5

    .line 20
    iget-object v1, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->downCountView:Landroid/widget/TextView;

    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->sizeView:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/sogou/androidtool/model/SearchItemBean;->richbox:Lcom/sogou/androidtool/model/SearchItemBean$RichBox;

    iget-object v1, v1, Lcom/sogou/androidtool/model/SearchItemBean$RichBox;->title:Ljava/lang/String;

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->subtitleView:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/sogou/androidtool/model/SearchItemBean;->richbox:Lcom/sogou/androidtool/model/SearchItemBean$RichBox;

    iget-object v1, v1, Lcom/sogou/androidtool/model/SearchItemBean$RichBox;->subtitle:Ljava/lang/String;

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p5, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

    invoke-virtual {p5, p3}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setData(Lcom/sogou/androidtool/model/AppEntry;)V

    .line 25
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object p5

    iget-object v1, p3, Lcom/sogou/androidtool/model/SearchItemBean;->richbox:Lcom/sogou/androidtool/model/SearchItemBean$RichBox;

    iget-object v1, v1, Lcom/sogou/androidtool/model/SearchItemBean$RichBox;->background_image:Ljava/lang/String;

    .line 26
    invoke-virtual {p5, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p5

    iget-object v1, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->bgImage:Lcom/sogou/androidtool/view/MaskNetworkImageView;

    .line 27
    invoke-virtual {p5, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 28
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object p5

    iget-object v1, p3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 29
    invoke-virtual {p5, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p5

    new-instance v1, Lkx;

    invoke-direct {v1}, Lkx;-><init>()V

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 30
    invoke-virtual {v1, v2}, Lkx;->tk(I)Lkx;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 31
    invoke-virtual {v1, v2}, Lkx;->error(I)Lkx;

    move-result-object v1

    .line 32
    invoke-virtual {p5, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p5

    iget-object v1, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {p5, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 34
    iget-object p4, p4, Lcom/sogou/androidtool/view/SearchRichProvider$ViewHolder;->bgImage:Lcom/sogou/androidtool/view/MaskNetworkImageView;

    new-instance p5, Lcom/sogou/androidtool/view/SearchRichProvider$1;

    invoke-direct {p5, p0, p2, p3}, Lcom/sogou/androidtool/view/SearchRichProvider$1;-><init>(Lcom/sogou/androidtool/view/SearchRichProvider;Landroid/app/Activity;Lcom/sogou/androidtool/model/SearchItemBean;)V

    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
