.class public Lcom/sogou/androidtool/onekey/InstallListAdapter;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/onekey/InstallListAdapter$OnAppSelectedListener;,
        Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mAppList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/details/AppEntryNew;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mCurpage:Ljava/lang/String;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mListener:Lcom/sogou/androidtool/onekey/InstallListAdapter$OnAppSelectedListener;

.field public mSelectedArray:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 v0, 0x3dde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mAppList:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mContext:Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addData(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/details/AppEntryNew;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3ddf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/onekey/InstallListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x663

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    if-nez v3, :cond_1

    .line 3
    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3, v2}, Landroid/util/SparseBooleanArray;-><init>(I)V

    iput-object v3, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    :cond_1
    :goto_0
    if-ge v9, v2, :cond_2

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v9, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mAppList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 9

    const/16 v0, 0x3de2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/onekey/InstallListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x666

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mAppList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Lcom/sogou/androidtool/details/AppEntryNew;
    .locals 10

    const/16 v0, 0x3de3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/onekey/InstallListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Lcom/sogou/androidtool/details/AppEntryNew;

    const/4 v6, 0x0

    const/16 v9, 0x667

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/details/AppEntryNew;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mAppList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-le p1, v2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mAppList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mAppList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/details/AppEntryNew;

    .line 6
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppEntryNew;->bid:Ljava/lang/String;

    const-string v2, "1"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mCurpage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".biddingad"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/details/AppEntryNew;->curpage:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mCurpage:Ljava/lang/String;

    iput-object v1, p1, Lcom/sogou/androidtool/details/AppEntryNew;->curpage:Ljava/lang/String;

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x3de5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/onekey/InstallListAdapter;->getItem(I)Lcom/sogou/androidtool/details/AppEntryNew;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getSelectedApp()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/AppEntry;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3de1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/onekey/InstallListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x665

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    .line 4
    iget-object v4, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :cond_2
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/onekey/InstallListAdapter;->getItem(I)Lcom/sogou/androidtool/details/AppEntryNew;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/util/Utils;->getAppEntry(Lcom/sogou/androidtool/details/AppEntryNew;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 8
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/16 v0, 0x3de4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sogou/androidtool/onekey/InstallListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v11

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x668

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
    iget-object p2, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_onekey_app:I

    invoke-virtual {p2, v1, p3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;-><init>(Lcom/sogou/androidtool/onekey/InstallListAdapter$1;)V

    .line 3
    sget v1, Lcom/sogou/androidtool/lib/R$id;->icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    .line 4
    sget v1, Lcom/sogou/androidtool/lib/R$id;->name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->nameText:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/sogou/androidtool/lib/R$id;->count:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->countText:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/sogou/androidtool/lib/R$id;->desc:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->descText:Landroid/widget/TextView;

    .line 7
    sget v1, Lcom/sogou/androidtool/lib/R$id;->check:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/onekey/InstallListAdapter;->getItem(I)Lcom/sogou/androidtool/details/AppEntryNew;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v2

    iget-object v3, v1, Lcom/sogou/androidtool/details/AppEntryNew;->icon:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    new-instance v3, Lkx;

    invoke-direct {v3}, Lkx;-><init>()V

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 13
    invoke-virtual {v3, v4}, Lkx;->tk(I)Lkx;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 14
    invoke-virtual {v3, v4}, Lkx;->error(I)Lkx;

    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, LOs;->b(Lkx;)LOs;

    move-result-object v2

    iget-object v3, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {v2, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 17
    iget-object v2, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->nameText:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/sogou/androidtool/details/AppEntryNew;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v2, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->countText:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mContext:Landroid/content/Context;

    sget v4, Lcom/sogou/androidtool/lib/R$string;->download_format:I

    new-array v5, v11, [Ljava/lang/Object;

    iget v6, v1, Lcom/sogou/androidtool/details/AppEntryNew;->downloadCount:I

    invoke-static {v3, v6}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    iget-object v6, v1, Lcom/sogou/androidtool/details/AppEntryNew;->size:Ljava/lang/String;

    aput-object v6, v5, v10

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v2, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->descText:Landroid/widget/TextView;

    iget-object v1, v1, Lcom/sogou/androidtool/details/AppEntryNew;->desc:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v1, v9}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 21
    iget-object p3, p3, Lcom/sogou/androidtool/onekey/InstallListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public setCurpage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mCurpage:Ljava/lang/String;

    return-void
.end method

.method public setOnAppSelectListener(Lcom/sogou/androidtool/onekey/InstallListAdapter$OnAppSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mListener:Lcom/sogou/androidtool/onekey/InstallListAdapter$OnAppSelectedListener;

    return-void
.end method

.method public setSelected(I)V
    .locals 10

    const/16 v0, 0x3de0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/onekey/InstallListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x664

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    xor-int/2addr v1, v2

    invoke-virtual {v3, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mSelectedArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/InstallListAdapter;->mListener:Lcom/sogou/androidtool/onekey/InstallListAdapter$OnAppSelectedListener;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/sogou/androidtool/onekey/InstallListAdapter$OnAppSelectedListener;->onAppSelected(I)V

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
