.class public Lcom/sogou/androidtool/category/CategoryActivity;
.super Lcom/sogou/androidtool/BaseActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/category/CategoryActivity$TagListGotListener;,
        Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;
    }
.end annotation


# static fields
.field public static final KEY_FROM:Ljava/lang/String; = "key_from"

.field public static final KEY_PARENT_ID:Ljava/lang/String; = "key_parent_id"

.field public static final KEY_TAG_ID:Ljava/lang/String; = "key_tag_id"

.field public static final KEY_TYPE:Ljava/lang/String; = "key_type"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCategoryType:I

.field public mFrom:Ljava/lang/String;

.field public mInitalPosition:I

.field public mInitialTagId:J

.field public mIsRequestingTagList:Z

.field public mPagerAdapter:Lcom/sogou/androidtool/category/CategoryPagerAdapter;

.field public mParentTagId:J

.field public mTabLayout:Lcom/sogou/androidtool/view/tab/TabLayout;

.field public mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Category;",
            ">;"
        }
    .end annotation
.end field

.field public mTagListGotListenerRefs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sogou/androidtool/category/CategoryActivity$TagListGotListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public mTagListReponseListener:Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;

.field public mViewPager:Landroid/support/v4/view/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/BaseActivity;-><init>()V

    const/16 v0, 0x37ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagList:Ljava/util/List;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mIsRequestingTagList:Z

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagListGotListenerRefs:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/category/CategoryActivity;Lcom/sogou/androidtool/model/CategoryListDoc;)V
    .locals 1

    const/16 v0, 0x37fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/category/CategoryActivity;->onTagListGot(Lcom/sogou/androidtool/model/CategoryListDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/category/CategoryActivity;Ljava/lang/Exception;)V
    .locals 1

    const/16 v0, 0x37fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/category/CategoryActivity;->onTagListRequestError(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private copyCategory(Lcom/sogou/androidtool/model/Category;)Lcom/sogou/androidtool/model/Category;
    .locals 9

    const/16 v0, 0x37f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/Category;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/model/Category;

    const/4 v5, 0x0

    const/16 v6, 0x15d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/model/Category;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/model/Category;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/Category;-><init>()V

    .line 2
    iget-object v2, p1, Lcom/sogou/androidtool/model/Category;->connection:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/Category;->connection:Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lcom/sogou/androidtool/model/Category;->description:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/Category;->description:Ljava/lang/String;

    .line 4
    iget-object v2, p1, Lcom/sogou/androidtool/model/Category;->icon:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/Category;->icon:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Lcom/sogou/androidtool/model/Category;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/Category;->name:Ljava/lang/String;

    .line 6
    iget-wide v2, p1, Lcom/sogou/androidtool/model/Category;->parent_id:J

    iput-wide v2, v1, Lcom/sogou/androidtool/model/Category;->parent_id:J

    .line 7
    iget v2, p1, Lcom/sogou/androidtool/model/Category;->sort_order:I

    iput v2, v1, Lcom/sogou/androidtool/model/Category;->sort_order:I

    .line 8
    iget v2, p1, Lcom/sogou/androidtool/model/Category;->status:I

    iput v2, v1, Lcom/sogou/androidtool/model/Category;->status:I

    .line 9
    iget-wide v2, p1, Lcom/sogou/androidtool/model/Category;->tag_id:J

    iput-wide v2, v1, Lcom/sogou/androidtool/model/Category;->tag_id:J

    .line 10
    iget-wide v2, p1, Lcom/sogou/androidtool/model/Category;->timestamp:J

    iput-wide v2, v1, Lcom/sogou/androidtool/model/Category;->timestamp:J

    .line 11
    iget-object p1, p1, Lcom/sogou/androidtool/model/Category;->type:Ljava/lang/String;

    iput-object p1, v1, Lcom/sogou/androidtool/model/Category;->type:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getDataFromIntent()V
    .locals 9

    const/16 v0, 0x37f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x154

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "key_parent_id"

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mParentTagId:J

    const-string v2, "key_tag_id"

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mInitialTagId:J

    const-string v2, "key_type"

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mCategoryType:I

    const-string v2, "key_from"

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mFrom:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handlePingback(Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x37fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Intent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x15f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p1, 0x2

    .line 1
    iget-wide v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mInitialTagId:J

    long-to-int v3, v1

    iget-wide v4, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mParentTagId:J

    long-to-int v5, v4

    invoke-static {p1, v1, v2, v3, v5}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectItemHit(IJII)Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "category"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mParentTagId:J

    .line 5
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "."

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mInitialTagId:J

    .line 7
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".1"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getLocString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x10

    invoke-static {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSingleHit(Ljava/lang/String;I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initView()V
    .locals 9

    const/16 v0, 0x37f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x156

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/BaseActivity;->hideDivider()V

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->view_pager_tab:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/tab/TabLayout;

    iput-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTabLayout:Lcom/sogou/androidtool/view/tab/TabLayout;

    .line 3
    sget v1, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager;

    iput-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 4
    new-instance v1, Lcom/sogou/androidtool/category/CategoryPagerAdapter;

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagList:Ljava/util/List;

    invoke-direct {v1, p0, v2, v3}, Lcom/sogou/androidtool/category/CategoryPagerAdapter;-><init>(Landroid/content/Context;Landroid/support/v4/app/FragmentManager;Ljava/util/List;)V

    iput-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mPagerAdapter:Lcom/sogou/androidtool/category/CategoryPagerAdapter;

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mPagerAdapter:Lcom/sogou/androidtool/category/CategoryPagerAdapter;

    iget-object v2, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mFrom:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/category/CategoryPagerAdapter;->setFrom(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mPagerAdapter:Lcom/sogou/androidtool/category/CategoryPagerAdapter;

    iget v2, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mCategoryType:I

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/category/CategoryPagerAdapter;->setCategoryType(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v2, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mPagerAdapter:Lcom/sogou/androidtool/category/CategoryPagerAdapter;

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v2, Lcom/sogou/androidtool/category/CategoryActivity$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/category/CategoryActivity$1;-><init>(Lcom/sogou/androidtool/category/CategoryActivity;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private notifyTagListRequestState(Z)V
    .locals 9

    const/16 v0, 0x37f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x15b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagListGotListenerRefs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/category/CategoryActivity$TagListGotListener;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {v2}, Lcom/sogou/androidtool/category/CategoryActivity$TagListGotListener;->onTagListRequestError()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-interface {v2}, Lcom/sogou/androidtool/category/CategoryActivity$TagListGotListener;->onTagListGot()V

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onTagListGot(Lcom/sogou/androidtool/model/CategoryListDoc;)V
    .locals 10

    const/16 v0, 0x37f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/model/CategoryListDoc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x159

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/BaseActivity;->hideLoadingView()V

    .line 2
    iput-boolean v9, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mIsRequestingTagList:Z

    if-eqz p1, :cond_5

    .line 3
    iget-object v2, p1, Lcom/sogou/androidtool/model/CategoryListDoc;->parent_info:Lcom/sogou/androidtool/model/Category;

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, v2, Lcom/sogou/androidtool/model/Category;->name:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p1, Lcom/sogou/androidtool/model/CategoryListDoc;->parent_info:Lcom/sogou/androidtool/model/Category;

    iget-object v2, v2, Lcom/sogou/androidtool/model/Category;->name:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    iget-object v2, p1, Lcom/sogou/androidtool/model/CategoryListDoc;->parent_info:Lcom/sogou/androidtool/model/Category;

    invoke-direct {p0, v2}, Lcom/sogou/androidtool/category/CategoryActivity;->copyCategory(Lcom/sogou/androidtool/model/Category;)Lcom/sogou/androidtool/model/Category;

    move-result-object v2

    .line 7
    iget-wide v3, v2, Lcom/sogou/androidtool/model/Category;->tag_id:J

    iput-wide v3, v2, Lcom/sogou/androidtool/model/Category;->parent_id:J

    .line 8
    sget v3, Lcom/sogou/androidtool/lib/R$string;->all_category:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/sogou/androidtool/model/Category;->name:Ljava/lang/String;

    .line 9
    iput-boolean v1, v2, Lcom/sogou/androidtool/model/Category;->isParentTag:Z

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    iget-object p1, p1, Lcom/sogou/androidtool/model/CategoryListDoc;->tag_list:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_5

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/Category;

    iget-wide v1, v1, Lcom/sogou/androidtool/model/Category;->tag_id:J

    iget-wide v3, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mInitialTagId:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_4

    .line 15
    iput p1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mInitalPosition:I

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 16
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mPagerAdapter:Lcom/sogou/androidtool/category/CategoryPagerAdapter;

    if-eqz p1, :cond_6

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagList:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/category/CategoryPagerAdapter;->updateTagList(Ljava/util/List;)V

    .line 18
    iget-object p1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mInitalPosition:I

    invoke-virtual {p1, v1, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 19
    iget-object p1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTabLayout:Lcom/sogou/androidtool/view/tab/TabLayout;

    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/tab/TabLayout;->setViewPager(Landroid/support/v4/view/ViewPager;)V

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTabLayout:Lcom/sogou/androidtool/view/tab/TabLayout;

    iget v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mInitalPosition:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/tab/TabLayout;->setTabAt(I)V

    .line 21
    :cond_6
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/category/CategoryActivity;->notifyTagListRequestState(Z)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onTagListRequestError(Ljava/lang/Exception;)V
    .locals 10

    const/16 v0, 0x37f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x15a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget p1, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->setError(Ljava/lang/String;)V

    .line 2
    iput-boolean v9, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mIsRequestingTagList:Z

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/category/CategoryActivity;->notifyTagListRequestState(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static start(Landroid/content/Context;JJIZLjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    const/16 v8, 0x37f8

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x6

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v13, 0x1

    aput-object v12, v10, v13

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/4 v14, 0x2

    aput-object v12, v10, v14

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x3

    aput-object v12, v10, v15

    new-instance v12, Ljava/lang/Byte;

    invoke-direct {v12, v6}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x4

    aput-object v12, v10, v16

    const/4 v12, 0x5

    aput-object v7, v10, v12

    sget-object v17, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v9, v9, [Ljava/lang/Class;

    const-class v18, Landroid/content/Context;

    aput-object v18, v9, v11

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v13

    aput-object v11, v9, v14

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v15

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v16

    const-class v11, Ljava/lang/String;

    aput-object v11, v9, v12

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v14, 0x15c

    move-object/from16 v12, v17

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v9

    iget-boolean v9, v9, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v9, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v0, :cond_2

    .line 1
    new-instance v9, Landroid/content/Intent;

    const-class v10, Lcom/sogou/androidtool/category/CategoryActivity;

    invoke-direct {v9, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "key_parent_id"

    .line 3
    invoke-virtual {v10, v11, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "key_tag_id"

    .line 4
    invoke-virtual {v10, v1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "key_type"

    .line 5
    invoke-virtual {v10, v1, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_from"

    .line 6
    invoke-virtual {v10, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v9, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    invoke-virtual {v0, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz v6, :cond_1

    .line 9
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 10
    check-cast v0, Landroid/app/Activity;

    sget v1, Lcom/sogou/androidtool/lib/R$anim;->push_left_in:I

    sget v2, Lcom/sogou/androidtool/lib/R$anim;->zoom_exit:I

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    :cond_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Params error. (context == null || entryType == null)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x37ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x153

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->activity_category:I

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/androidtool/BaseActivity;->showSearchBtn()V

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/category/CategoryActivity;->getDataFromIntent()V

    .line 5
    invoke-direct {p0}, Lcom/sogou/androidtool/category/CategoryActivity;->initView()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/androidtool/category/CategoryActivity;->requestTagList()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/category/CategoryActivity;->handlePingback(Landroid/content/Intent;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x37fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x15e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x3

    .line 1
    invoke-static {v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->leaveContext(I)V

    .line 2
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onDestroy()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReloadData()V
    .locals 9

    const/16 v0, 0x37f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x158

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/category/CategoryActivity;->requestTagList()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSearchClicked(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x37f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x155

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sogou/androidtool/search/SearchActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/open_search_from.gif?"

    const-string v2, "from"

    const-string v3, "CategoryActivity"

    invoke-virtual {p1, v1, v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public requestTagList()V
    .locals 9

    const/16 v0, 0x37f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/category/CategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x157

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mIsRequestingTagList:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/androidtool/BaseActivity;->showLoadingView()V

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mIsRequestingTagList:Z

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_CATEGORY_APPS:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "sort=hot&type=normal&iv=30"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&limit="

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "&start="

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&cg="

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mParentTagId:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagListReponseListener:Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;

    if-nez v1, :cond_2

    .line 11
    new-instance v1, Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;-><init>(Lcom/sogou/androidtool/category/CategoryActivity;)V

    iput-object v1, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagListReponseListener:Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;

    .line 12
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/sogou/androidtool/model/CategoryListDoc;

    iget-object v4, p0, Lcom/sogou/androidtool/category/CategoryActivity;->mTagListReponseListener:Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;

    invoke-virtual {v1, v2, v3, v4, v4}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
