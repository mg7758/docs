.class public Lcom/sogou/toptennews/PictureCollectionActivity$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LRCa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/PictureCollectionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DataReqCallback"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/PictureCollectionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/PictureCollectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/toptennews/PictureCollectionActivity;LuBa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/toptennews/PictureCollectionActivity$a;-><init>(Lcom/sogou/toptennews/PictureCollectionActivity;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;I)V
    .locals 10

    const v0, 0x906e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sogou/toptennews/PictureCollectionActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_9

    const-string v2, "[]"

    .line 1
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "{}"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "url_info"

    .line 3
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :try_start_1
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :try_start_2
    new-instance v2, LXCa;

    invoke-direct {v2}, LXCa;-><init>()V

    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 9
    iget-object v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v4

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, LWCa;->a(LXCa;Lorg/json/JSONObject;)V

    .line 10
    iget-object v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    iget-object v5, v2, LXCa;->bwe:[Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;[Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    iget-object v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    iget-object v5, v2, LXCa;->cwe:[Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/sogou/toptennews/PictureCollectionActivity;->b(Lcom/sogou/toptennews/PictureCollectionActivity;[Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    iget-object v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    iget-object v5, v2, LXCa;->dwe:[Landroid/graphics/Point;

    invoke-static {v4, v5}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;[Landroid/graphics/Point;)[Landroid/graphics/Point;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-string p1, "similar_url"

    .line 13
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p1, "similar_url"

    .line 14
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 16
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 17
    iget-object v4, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v4

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, LWCa;->a(LXCa;Lorg/json/JSONObject;)V

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;Ljava/util/ArrayList;)V

    .line 20
    :cond_6
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1, p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;I)V

    .line 21
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->d(Lcom/sogou/toptennews/PictureCollectionActivity;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 22
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->e(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->n(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    sget v2, LDBa;->pic_collection_total_page:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/PictureCollectionActivity;->d(Lcom/sogou/toptennews/PictureCollectionActivity;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v9

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_7
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    iget-object p2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    sget v1, LBBa;->pic_collection_view_pager:I

    invoke-virtual {p2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v4/view/ViewPager;

    invoke-static {p1, p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;Landroid/support/v4/view/ViewPager;)Landroid/support/v4/view/ViewPager;

    .line 25
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->o(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/support/v4/view/ViewPager;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-virtual {p1, p2}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 26
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    new-instance p2, Lcom/sogou/toptennews/PictureCollectionActivity$d;

    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lcom/sogou/toptennews/PictureCollectionActivity$d;-><init>(Lcom/sogou/toptennews/PictureCollectionActivity;LuBa;)V

    invoke-static {p1, p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;Lcom/sogou/toptennews/PictureCollectionActivity$d;)Lcom/sogou/toptennews/PictureCollectionActivity$d;

    .line 27
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->o(Lcom/sogou/toptennews/PictureCollectionActivity;)Landroid/support/v4/view/ViewPager;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/PictureCollectionActivity;->j(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 28
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/PictureCollectionActivity;->j(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/view/PagerAdapter;->notifyDataSetChanged()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 30
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {p1, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;I)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sa(I)V
    .locals 9

    const v0, 0x906f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/PictureCollectionActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4f13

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
    iget-object v1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->p(Lcom/sogou/toptennews/PictureCollectionActivity;)I

    const/16 v1, 0x65

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/toptennews/PictureCollectionActivity$a;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
