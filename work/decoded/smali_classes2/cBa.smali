.class public LcBa;
.super LODa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/DetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/DetailActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/DetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    invoke-direct {p0}, LODa;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const v9, 0x9010

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, LcBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Landroid/view/View;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4ec2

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
    iget v2, v1, LXCa;->Xwe:I

    const/4 v3, 0x0

    const/16 v4, 0x64

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_b

    .line 4
    :pswitch_1
    :try_start_0
    iget-object v0, v1, LXCa;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :try_start_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v2, "explorer"

    invoke-virtual {v0, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v0, :cond_3

    .line 7
    iget-object v2, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v2, v2, Lcom/sogou/toptennews/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v3, v1, LXCa;->url:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v11}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 8
    :cond_3
    iget-object v0, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    sget v2, LwBa;->slide_right_in:I

    sget v3, LwBa;->slide_no_animation:I

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_0
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v0

    iget-object v2, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-boolean v2, v2, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    invoke-virtual {v0, v1, v10, v2}, LFDa;->a(LXCa;ZZ)V

    goto/16 :goto_b

    .line 11
    :pswitch_2
    iget-object v0, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v2, v0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    if-nez v2, :cond_4

    .line 12
    new-instance v2, LjDa;

    iget-object v3, v0, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    invoke-direct {v2, v0, v3}, LjDa;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iput-object v2, v0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    .line 13
    iget-object v0, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v2, v0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    iget-object v0, v0, Lcom/sogou/toptennews/DetailActivity;->rB:LjDa$a;

    invoke-virtual {v2, v0}, LjDa;->a(LjDa$a;)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v0, v0, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, LjDa;->ga(Ljava/util/ArrayList;)V

    .line 15
    :goto_1
    iget-object v0, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v0, v0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    invoke-virtual {v0, v10}, LjDa;->Pi(Z)V

    .line 16
    iget-object v0, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v2, v0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    iget-boolean v0, v0, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    invoke-virtual {v2, v0}, LjDa;->Oi(Z)V

    .line 17
    iget-object v0, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v0, v0, Lcom/sogou/toptennews/DetailActivity;->nB:LjDa;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, LjDa;->a(LXCa;I)V

    .line 18
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v0

    iget-object v2, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-boolean v2, v2, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    invoke-virtual {v0, v1, v10, v2}, LFDa;->a(LXCa;ZZ)V

    goto/16 :goto_b

    .line 19
    :pswitch_3
    new-instance v2, Lcom/sogou/toptennews/data/NewsBriefInfo;

    invoke-direct {v2}, Lcom/sogou/toptennews/data/NewsBriefInfo;-><init>()V

    .line 20
    iget-object v5, v1, LXCa;->id:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->id:Ljava/lang/String;

    .line 21
    iget-object v5, v1, LXCa;->gid:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->gid:Ljava/lang/String;

    .line 22
    iget-object v5, v1, LXCa;->channel:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    .line 23
    iget-object v5, v1, LXCa;->Uve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Uve:Ljava/lang/String;

    .line 24
    iget-object v5, v1, LXCa;->topic:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->topic:Ljava/lang/String;

    .line 25
    iget-object v5, v1, LXCa;->title:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    const-string/jumbo v5, "\u63a8\u8350"

    .line 26
    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->label:Ljava/lang/String;

    .line 27
    invoke-virtual {v1}, LXCa;->Ahb()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    .line 28
    iget-object v5, v1, LXCa;->source:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    .line 29
    iget-object v5, v1, LXCa;->cxe:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Vve:Ljava/lang/String;

    .line 30
    iget v5, v1, LXCa;->Wve:I

    iput v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    .line 31
    iget-object v5, v1, LXCa;->url:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    .line 32
    iget v5, v1, LXCa;->tag:I

    iput v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    .line 33
    iget-object v5, v1, LXCa;->videoUrl:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->videoUrl:Ljava/lang/String;

    .line 34
    iget-object v5, v1, LXCa;->Yve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Yve:Ljava/lang/String;

    .line 35
    iget-object v5, v1, LXCa;->Zve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Zve:Ljava/lang/String;

    .line 36
    sget v5, LBBa;->view_holder:I

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 37
    instance-of v5, v0, LhEa;

    if-eqz v5, :cond_5

    .line 38
    check-cast v0, LhEa;

    if-eqz v0, :cond_5

    .line 39
    iget-object v0, v0, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    if-eqz v0, :cond_5

    .line 40
    array-length v5, v0

    if-lez v5, :cond_5

    .line 41
    aget-object v5, v0, v11

    if-eqz v5, :cond_5

    .line 42
    aget-object v0, v0, v11

    iget-object v0, v0, Lcom/sogou/toptennews/ui/NetworkImageView;->UIb:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v3

    .line 43
    :goto_2
    iget-object v5, v1, LXCa;->brief:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareText:Ljava/lang/String;

    .line 44
    iget-object v5, v1, LXCa;->title:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareTitle:Ljava/lang/String;

    .line 45
    iget-object v5, v1, LXCa;->_ve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->_ve:Ljava/lang/String;

    const-string v5, "related"

    .line 46
    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 47
    invoke-static {}, LvDa;->getInstance()LvDa;

    move-result-object v5

    invoke-virtual {v5, v0}, LvDa;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_b

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-gt v15, v4, :cond_8

    if-le v5, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    int-to-float v6, v4

    int-to-float v7, v15

    div-float v7, v6, v7

    int-to-float v12, v5

    div-float/2addr v6, v12

    .line 50
    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    invoke-virtual {v14, v7, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x1

    move-object v12, v0

    move-object v7, v14

    move v14, v6

    move/from16 v16, v5

    move-object/from16 v17, v7

    .line 52
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_9

    .line 53
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v6, v4, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v6, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v5

    .line 54
    :cond_a
    :goto_6
    iput-object v3, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->awe:Landroid/graphics/Bitmap;

    .line 55
    :cond_b
    new-instance v3, Landroid/content/Intent;

    iget-object v4, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    const-class v5, Lcom/sogou/toptennews/VideoActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "newsbrief"

    .line 57
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "scookies"

    .line 58
    iget-object v5, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v5, v5, Lcom/sogou/toptennews/DetailActivity;->kB:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 60
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v2

    iget-object v4, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-boolean v4, v4, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    invoke-virtual {v2, v1, v10, v4}, LFDa;->a(LXCa;ZZ)V

    .line 61
    iget-object v1, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/DetailActivity;->a(Lcom/sogou/toptennews/DetailActivity;)V

    .line 62
    iget-object v1, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/DetailActivity;->b(Lcom/sogou/toptennews/DetailActivity;)V

    .line 63
    iget-object v1, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iput-boolean v11, v1, Lcom/sogou/toptennews/DetailActivity;->iB:Z

    .line 64
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "DetailActivity"

    new-instance v4, LbBa;

    invoke-direct {v4, v8, v0, v3}, LbBa;-><init>(LcBa;Landroid/graphics/Bitmap;Landroid/content/Intent;)V

    invoke-interface {v1, v2, v4}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_b

    .line 65
    :pswitch_4
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v2

    iget-object v5, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-boolean v5, v5, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    invoke-virtual {v2, v1, v10, v5}, LFDa;->a(LXCa;ZZ)V

    .line 66
    iget-object v2, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/DetailActivity;->a(Lcom/sogou/toptennews/DetailActivity;)V

    .line 67
    iget-object v2, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/DetailActivity;->b(Lcom/sogou/toptennews/DetailActivity;)V

    .line 68
    sget v2, LBBa;->view_holder:I

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 69
    instance-of v2, v0, LhEa;

    if-eqz v2, :cond_c

    .line 70
    check-cast v0, LhEa;

    if-eqz v0, :cond_c

    .line 71
    iget-object v0, v0, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    if-eqz v0, :cond_c

    .line 72
    array-length v2, v0

    if-lez v2, :cond_c

    .line 73
    aget-object v2, v0, v11

    if-eqz v2, :cond_c

    .line 74
    aget-object v0, v0, v11

    iget-object v0, v0, Lcom/sogou/toptennews/ui/NetworkImageView;->UIb:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v0, v3

    .line 75
    :goto_7
    new-instance v2, Lcom/sogou/toptennews/data/NewsBriefInfo;

    invoke-direct {v2}, Lcom/sogou/toptennews/data/NewsBriefInfo;-><init>()V

    .line 76
    iget-object v5, v1, LXCa;->id:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->id:Ljava/lang/String;

    .line 77
    iget-object v5, v1, LXCa;->gid:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->gid:Ljava/lang/String;

    .line 78
    iget-object v5, v1, LXCa;->channel:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    .line 79
    iget-object v5, v1, LXCa;->Uve:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Uve:Ljava/lang/String;

    .line 80
    iget-object v5, v1, LXCa;->topic:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->topic:Ljava/lang/String;

    .line 81
    iget-object v5, v1, LXCa;->title:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    const-string/jumbo v5, "\u63a8\u8350"

    .line 82
    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->label:Ljava/lang/String;

    .line 83
    invoke-virtual {v1}, LXCa;->Ahb()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    .line 84
    iget-object v5, v1, LXCa;->source:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    .line 85
    iget-object v5, v1, LXCa;->cxe:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Vve:Ljava/lang/String;

    .line 86
    iget v5, v1, LXCa;->Wve:I

    iput v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    .line 87
    iget-object v5, v1, LXCa;->url:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    .line 88
    iget v5, v1, LXCa;->tag:I

    iput v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    const-string v5, "related"

    .line 89
    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    .line 90
    iget-object v5, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    invoke-virtual {v5}, Lcom/sogou/toptennews/DetailActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Xve:Ljava/lang/String;

    .line 91
    iget-object v5, v1, LXCa;->brief:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareText:Ljava/lang/String;

    .line 92
    iget-object v5, v1, LXCa;->title:Ljava/lang/String;

    iput-object v5, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareTitle:Ljava/lang/String;

    .line 93
    iget-object v1, v1, LXCa;->_ve:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->_ve:Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 94
    invoke-static {}, LvDa;->getInstance()LvDa;

    move-result-object v1

    invoke-virtual {v1, v0}, LvDa;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v10, v0

    goto :goto_8

    :cond_d
    move-object v10, v3

    :goto_8
    if-eqz v10, :cond_12

    .line 95
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    .line 96
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    if-gt v13, v4, :cond_f

    if-le v14, v4, :cond_e

    goto :goto_9

    :cond_e
    move-object v0, v10

    goto :goto_a

    :cond_f
    :goto_9
    int-to-float v0, v4

    int-to-float v1, v13

    div-float v1, v0, v1

    int-to-float v5, v14

    div-float/2addr v0, v5

    .line 97
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 98
    invoke-virtual {v15, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1

    .line 99
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_11

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gt v1, v4, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v1, v4, :cond_11

    :cond_10
    move-object v0, v3

    .line 101
    :cond_11
    iput-object v0, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->awe:Landroid/graphics/Bitmap;

    .line 102
    :cond_12
    new-instance v0, Landroid/content/Intent;

    iget-object v1, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    const-class v3, Lcom/sogou/toptennews/WebActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "newsbrief"

    .line 104
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "scookies"

    .line 105
    iget-object v3, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    iget-object v3, v3, Lcom/sogou/toptennews/DetailActivity;->kB:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 107
    iget-object v1, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    const/16 v2, 0x2711

    invoke-virtual {v1, v0, v2}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 108
    iget-object v0, v8, LcBa;->this$0:Lcom/sogou/toptennews/DetailActivity;

    sget v1, LwBa;->slide_right_in:I

    sget v2, LwBa;->slide_no_animation:I

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 109
    :goto_b
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
