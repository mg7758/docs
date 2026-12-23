.class public LpBa;
.super LODa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LsBa;


# direct methods
.method public constructor <init>(LsBa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpBa;->this$0:LsBa;

    invoke-direct {p0}, LODa;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const v9, 0x9042

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, LpBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Landroid/view/View;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4eeb

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LBBa;->news_list_item_tag_info:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXCa;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean v10, v1, LXCa;->axe:Z

    .line 4
    iget v2, v1, LXCa;->Xwe:I

    const/4 v3, 0x0

    const/16 v4, 0x64

    if-eqz v2, :cond_f

    const/16 v5, 0x9

    if-eq v2, v5, :cond_e

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_9

    .line 5
    :pswitch_0
    :try_start_0
    iget-object v0, v1, LXCa;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :try_start_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v2, "explorer"

    invoke-virtual {v0, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v0, :cond_3

    .line 8
    iget-object v2, v8, LpBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->q(LsBa;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, LXCa;->url:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v11}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 9
    :cond_3
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v0

    sget v2, LwBa;->slide_right_in:I

    sget v3, LwBa;->slide_no_animation:I

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_0
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v0

    invoke-virtual {v0, v1, v11, v11}, LFDa;->a(LXCa;ZZ)V

    .line 12
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v0

    iget-object v2, v8, LpBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->q(LsBa;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LFDa;->a(Landroid/content/Context;LXCa;)V

    goto/16 :goto_9

    .line 13
    :pswitch_1
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->m(LsBa;)LjDa;

    move-result-object v0

    if-nez v0, :cond_4

    .line 14
    iget-object v0, v8, LpBa;->this$0:LsBa;

    new-instance v2, LjDa;

    invoke-static {v0}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v3

    iget-object v4, v8, LpBa;->this$0:LsBa;

    invoke-static {v4}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v2, v3, v4}, LjDa;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    invoke-static {v0, v2}, LsBa;->a(LsBa;LjDa;)LjDa;

    .line 15
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->m(LsBa;)LjDa;

    move-result-object v0

    iget-object v2, v8, LpBa;->this$0:LsBa;

    iget-object v2, v2, LsBa;->rB:LjDa$a;

    invoke-virtual {v0, v2}, LjDa;->a(LjDa$a;)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->m(LsBa;)LjDa;

    move-result-object v0

    iget-object v2, v8, LpBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, LjDa;->ga(Ljava/util/ArrayList;)V

    .line 17
    :goto_1
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->m(LsBa;)LjDa;

    move-result-object v0

    invoke-virtual {v0, v11}, LjDa;->Pi(Z)V

    .line 18
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->m(LsBa;)LjDa;

    move-result-object v0

    invoke-virtual {v0, v11}, LjDa;->Oi(Z)V

    .line 19
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->m(LsBa;)LjDa;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, LjDa;->a(LXCa;I)V

    .line 20
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v0

    invoke-virtual {v0, v1, v11, v11}, LFDa;->a(LXCa;ZZ)V

    goto/16 :goto_9

    .line 21
    :pswitch_2
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 22
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/toptennews/ui/NewsListView;->oJ()V

    .line 23
    :cond_5
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v0

    invoke-virtual {v0}, LFDa;->Mhb()V

    goto/16 :goto_9

    .line 24
    :pswitch_3
    new-instance v2, Lcom/sogou/toptennews/data/NewsBriefInfo;

    invoke-direct {v2}, Lcom/sogou/toptennews/data/NewsBriefInfo;-><init>()V

    .line 25
    iget-object v5, v1, LXCa;->id:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->id:Ljava/lang/String;

    .line 26
    iget-object v5, v1, LXCa;->gid:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->gid:Ljava/lang/String;

    .line 27
    iget-object v5, v1, LXCa;->channel:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    .line 28
    iget-object v5, v1, LXCa;->Uve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Uve:Ljava/lang/String;

    .line 29
    iget-object v5, v1, LXCa;->topic:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->topic:Ljava/lang/String;

    .line 30
    iget-object v5, v1, LXCa;->title:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    const-string/jumbo v5, "\u63a8\u8350"

    .line 31
    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->label:Ljava/lang/String;

    .line 32
    invoke-virtual {v1}, LXCa;->Ahb()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    .line 33
    iget-object v5, v1, LXCa;->source:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    .line 34
    iget-object v5, v1, LXCa;->cxe:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Vve:Ljava/lang/String;

    .line 35
    iget v5, v1, LXCa;->Wve:I

    iput v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    .line 36
    iget-object v5, v1, LXCa;->url:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    .line 37
    iget v5, v1, LXCa;->tag:I

    iput v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    .line 38
    iget-object v5, v1, LXCa;->videoUrl:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->videoUrl:Ljava/lang/String;

    .line 39
    iget-object v5, v1, LXCa;->Yve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Yve:Ljava/lang/String;

    .line 40
    iget-object v5, v1, LXCa;->Zve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Zve:Ljava/lang/String;

    .line 41
    iget-object v5, v1, LXCa;->brief:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareText:Ljava/lang/String;

    .line 42
    iget-object v5, v1, LXCa;->title:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareTitle:Ljava/lang/String;

    .line 43
    iget-object v5, v1, LXCa;->_ve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->_ve:Ljava/lang/String;

    const-string v5, "default"

    .line 44
    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    .line 45
    sget v5, LBBa;->view_holder:I

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 46
    instance-of v5, v0, LhEa;

    if-eqz v5, :cond_6

    .line 47
    check-cast v0, LhEa;

    if-eqz v0, :cond_6

    .line 48
    iget-object v0, v0, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    if-eqz v0, :cond_6

    .line 49
    array-length v5, v0

    if-lez v5, :cond_6

    .line 50
    aget-object v5, v0, v11

    if-eqz v5, :cond_6

    .line 51
    aget-object v0, v0, v11

    iget-object v0, v0, Lcom/sogou/toptennews/ui/NetworkImageView;->UIb:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_7

    .line 52
    invoke-static {}, LvDa;->getInstance()LvDa;

    move-result-object v5

    invoke-virtual {v5, v0}, LvDa;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_c

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-gt v15, v4, :cond_8

    if-le v5, v4, :cond_9

    :cond_8
    int-to-float v6, v4

    int-to-float v7, v15

    div-float v7, v6, v7

    int-to-float v10, v5

    div-float/2addr v6, v10

    .line 55
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 56
    invoke-virtual {v10, v7, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 57
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1

    move-object v12, v0

    move/from16 v16, v5

    move-object/from16 v17, v10

    .line 58
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v0

    :goto_4
    if-eqz v5, :cond_a

    .line 59
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v6, v4, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v6, v4, :cond_a

    goto :goto_5

    :cond_a
    move-object v3, v5

    .line 60
    :cond_b
    :goto_5
    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->awe:Landroid/graphics/Bitmap;

    .line 61
    :cond_c
    new-instance v3, Landroid/content/Intent;

    iget-object v4, v8, LpBa;->this$0:LsBa;

    invoke-static {v4}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v4

    const-class v5, Lcom/sogou/toptennews/VideoActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "newsbrief"

    .line 63
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "scookies"

    .line 64
    iget-object v5, v8, LpBa;->this$0:LsBa;

    invoke-static {v5}, LsBa;->o(LsBa;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 66
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v2

    invoke-virtual {v2, v1, v11, v11}, LFDa;->a(LXCa;ZZ)V

    .line 67
    iget-object v1, v8, LpBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->s(LsBa;)LtBa;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 68
    iget-object v1, v8, LpBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->s(LsBa;)LtBa;

    move-result-object v1

    invoke-interface {v1}, LtBa;->tm()V

    .line 69
    :cond_d
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "NewsPage"

    new-instance v4, LoBa;

    invoke-direct {v4, v8, v0, v3}, LoBa;-><init>(LpBa;Landroid/graphics/Bitmap;Landroid/content/Intent;)V

    invoke-interface {v1, v2, v4}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_9

    .line 70
    :cond_e
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v8, LpBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v2

    const-class v3, Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    new-instance v2, Lcom/sogou/toptennews/data/NewsBriefInfo;

    invoke-direct {v2}, Lcom/sogou/toptennews/data/NewsBriefInfo;-><init>()V

    .line 72
    iget-object v3, v1, LXCa;->id:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->id:Ljava/lang/String;

    .line 73
    iget-object v3, v1, LXCa;->gid:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->gid:Ljava/lang/String;

    .line 74
    iget-object v3, v1, LXCa;->channel:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    .line 75
    iget-object v3, v1, LXCa;->Uve:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Uve:Ljava/lang/String;

    .line 76
    iget-object v3, v1, LXCa;->topic:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->topic:Ljava/lang/String;

    .line 77
    iget-object v3, v1, LXCa;->title:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u63a8\u8350"

    .line 78
    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->label:Ljava/lang/String;

    .line 79
    invoke-virtual {v1}, LXCa;->Ahb()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    .line 80
    iget-object v3, v1, LXCa;->source:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    .line 81
    iget-object v3, v1, LXCa;->cxe:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Vve:Ljava/lang/String;

    .line 82
    iget v3, v1, LXCa;->Wve:I

    iput v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    .line 83
    iget-object v3, v1, LXCa;->url:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    .line 84
    iget-object v3, v1, LXCa;->cwe:[Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->cwe:[Ljava/lang/String;

    .line 85
    iget-object v3, v1, LXCa;->bwe:[Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->bwe:[Ljava/lang/String;

    .line 86
    iget-object v3, v1, LXCa;->dwe:[Landroid/graphics/Point;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->dwe:[Landroid/graphics/Point;

    .line 87
    iget v3, v1, LXCa;->tag:I

    iput v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    .line 88
    iget-object v3, v1, LXCa;->brief:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareText:Ljava/lang/String;

    .line 89
    iget-object v3, v1, LXCa;->title:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareTitle:Ljava/lang/String;

    .line 90
    iget-object v1, v1, LXCa;->_ve:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->_ve:Ljava/lang/String;

    const-string v1, "default"

    .line 91
    iput-object v1, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    .line 92
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "scookies"

    .line 93
    iget-object v4, v8, LpBa;->this$0:LsBa;

    invoke-static {v4}, LsBa;->o(LsBa;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "newsbrief"

    .line 94
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 96
    iget-object v1, v8, LpBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 97
    :cond_f
    :pswitch_4
    new-instance v2, Lcom/sogou/toptennews/data/NewsBriefInfo;

    invoke-direct {v2}, Lcom/sogou/toptennews/data/NewsBriefInfo;-><init>()V

    .line 98
    iget-object v5, v1, LXCa;->id:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->id:Ljava/lang/String;

    .line 99
    iget-object v5, v1, LXCa;->gid:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->gid:Ljava/lang/String;

    .line 100
    iget-object v5, v1, LXCa;->channel:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    .line 101
    iget-object v5, v1, LXCa;->Uve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Uve:Ljava/lang/String;

    .line 102
    iget-object v5, v1, LXCa;->topic:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->topic:Ljava/lang/String;

    .line 103
    iget-object v5, v1, LXCa;->title:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    const-string/jumbo v5, "\u63a8\u8350"

    .line 104
    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->label:Ljava/lang/String;

    .line 105
    invoke-virtual {v1}, LXCa;->Ahb()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    .line 106
    iget-object v5, v1, LXCa;->source:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    .line 107
    iget-object v5, v1, LXCa;->cxe:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Vve:Ljava/lang/String;

    .line 108
    iget v5, v1, LXCa;->Wve:I

    iput v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    .line 109
    iget-object v5, v1, LXCa;->url:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    .line 110
    iget v5, v1, LXCa;->tag:I

    iput v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    .line 111
    sget v5, LBBa;->view_holder:I

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 112
    instance-of v5, v0, LhEa;

    if-eqz v5, :cond_10

    .line 113
    check-cast v0, LhEa;

    if-eqz v0, :cond_10

    .line 114
    iget-object v0, v0, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    if-eqz v0, :cond_10

    .line 115
    array-length v5, v0

    if-lez v5, :cond_10

    .line 116
    aget-object v5, v0, v11

    if-eqz v5, :cond_10

    .line 117
    aget-object v0, v0, v11

    iget-object v0, v0, Lcom/sogou/toptennews/ui/NetworkImageView;->UIb:Ljava/lang/String;

    goto :goto_6

    :cond_10
    move-object v0, v3

    .line 118
    :goto_6
    iget-object v5, v1, LXCa;->brief:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareText:Ljava/lang/String;

    .line 119
    iget-object v5, v1, LXCa;->title:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareTitle:Ljava/lang/String;

    .line 120
    iget-object v5, v1, LXCa;->_ve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->_ve:Ljava/lang/String;

    const-string v5, "default"

    .line 121
    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 122
    invoke-static {}, LvDa;->getInstance()LvDa;

    move-result-object v5

    invoke-virtual {v5, v0}, LvDa;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v12, v0

    goto :goto_7

    :cond_11
    move-object v12, v3

    :goto_7
    if-eqz v12, :cond_16

    .line 123
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    .line 124
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v15, v4, :cond_12

    if-le v0, v4, :cond_13

    :cond_12
    int-to-float v5, v4

    int-to-float v6, v15

    div-float v6, v5, v6

    int-to-float v7, v0

    div-float/2addr v5, v7

    .line 125
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 126
    invoke-virtual {v7, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 127
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1

    move/from16 v16, v0

    move-object/from16 v17, v7

    .line 128
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_8

    :cond_13
    move-object v0, v12

    :goto_8
    if-eqz v0, :cond_15

    .line 129
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-gt v5, v4, :cond_14

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-le v5, v4, :cond_15

    :cond_14
    move-object v0, v3

    .line 130
    :cond_15
    iput-object v0, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->awe:Landroid/graphics/Bitmap;

    .line 131
    :cond_16
    new-instance v0, Landroid/content/Intent;

    iget-object v3, v8, LpBa;->this$0:LsBa;

    invoke-static {v3}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v3

    const-class v5, Lcom/sogou/toptennews/WebActivity;

    invoke-direct {v0, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "newsbrief"

    .line 133
    invoke-virtual {v3, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "scookies"

    .line 134
    iget-object v5, v8, LpBa;->this$0:LsBa;

    invoke-static {v5}, LsBa;->o(LsBa;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 136
    iget-object v2, v8, LpBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 137
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object v0

    sget v2, LwBa;->slide_right_in:I

    sget v3, LwBa;->slide_no_animation:I

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 138
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v0

    invoke-virtual {v0, v1, v11, v11}, LFDa;->a(LXCa;ZZ)V

    .line 139
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->s(LsBa;)LtBa;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 140
    iget-object v0, v8, LpBa;->this$0:LsBa;

    invoke-static {v0}, LsBa;->s(LsBa;)LtBa;

    move-result-object v0

    invoke-interface {v0}, LtBa;->tm()V

    .line 141
    :cond_17
    :goto_9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
