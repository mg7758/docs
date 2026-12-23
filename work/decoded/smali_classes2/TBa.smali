.class public LTBa;
.super LODa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/WebActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/WebActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/WebActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-direct {p0}, LODa;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x90fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LBBa;->news_list_item_tag_info:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXCa;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v3, v2, LXCa;->Xwe:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    .line 4
    :pswitch_1
    :try_start_0
    iget-object p1, v2, LXCa;->url:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :try_start_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v3, "explorer"

    invoke-virtual {p1, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz p1, :cond_3

    .line 7
    iget-object v3, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    iget-object v3, v3, Lcom/sogou/toptennews/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v4, v2, LXCa;->url:Ljava/lang/String;

    invoke-interface {p1, v3, v4, v9}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 8
    :cond_3
    iget-object p1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    sget v3, LwBa;->slide_right_in:I

    sget v4, LwBa;->slide_no_animation:I

    invoke-virtual {p1, v3, v4}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_0
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    iget-object v3, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/WebActivity;->m(Lcom/sogou/toptennews/WebActivity;)Z

    move-result v3

    invoke-virtual {p1, v2, v1, v3}, LFDa;->a(LXCa;ZZ)V

    .line 11
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    iget-object v1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, LFDa;->a(Landroid/content/Context;LXCa;)V

    goto/16 :goto_7

    .line 12
    :pswitch_2
    iget-object p1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    new-instance v3, LjDa;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->f(Lcom/sogou/toptennews/WebActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, p1, v4}, LjDa;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    invoke-static {p1, v3}, Lcom/sogou/toptennews/WebActivity;->a(Lcom/sogou/toptennews/WebActivity;LjDa;)LjDa;

    .line 14
    iget-object p1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    iget-object v3, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    iget-object v3, v3, Lcom/sogou/toptennews/WebActivity;->rB:LjDa$a;

    invoke-virtual {p1, v3}, LjDa;->a(LjDa$a;)V

    goto :goto_1

    .line 15
    :cond_4
    iget-object p1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    iget-object v3, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/WebActivity;->f(Lcom/sogou/toptennews/WebActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v3}, LjDa;->ga(Ljava/util/ArrayList;)V

    .line 16
    :goto_1
    iget-object p1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    invoke-virtual {p1, v1}, LjDa;->Pi(Z)V

    .line 17
    iget-object p1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    iget-object v3, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/WebActivity;->m(Lcom/sogou/toptennews/WebActivity;)Z

    move-result v3

    invoke-virtual {p1, v3}, LjDa;->Oi(Z)V

    .line 18
    iget-object p1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->k(Lcom/sogou/toptennews/WebActivity;)LjDa;

    move-result-object p1

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v3}, LjDa;->a(LXCa;I)V

    .line 19
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    iget-object v3, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/WebActivity;->m(Lcom/sogou/toptennews/WebActivity;)Z

    move-result v3

    invoke-virtual {p1, v2, v1, v3}, LFDa;->a(LXCa;ZZ)V

    goto/16 :goto_7

    .line 20
    :pswitch_3
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v3

    iget-object v4, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v4}, Lcom/sogou/toptennews/WebActivity;->m(Lcom/sogou/toptennews/WebActivity;)Z

    move-result v4

    invoke-virtual {v3, v2, v1, v4}, LFDa;->a(LXCa;ZZ)V

    .line 21
    iget-object v1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/WebActivity;->n(Lcom/sogou/toptennews/WebActivity;)V

    .line 22
    iget-object v1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/WebActivity;->o(Lcom/sogou/toptennews/WebActivity;)V

    .line 23
    sget v1, LBBa;->view_holder:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 24
    instance-of v3, p1, LhEa;

    if-eqz v3, :cond_5

    .line 25
    check-cast p1, LhEa;

    if-eqz p1, :cond_5

    .line 26
    iget-object p1, p1, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    if-eqz p1, :cond_5

    .line 27
    array-length v3, p1

    if-lez v3, :cond_5

    .line 28
    aget-object v3, p1, v9

    if-eqz v3, :cond_5

    .line 29
    aget-object p1, p1, v9

    iget-object p1, p1, Lcom/sogou/toptennews/ui/NetworkImageView;->UIb:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p1, v1

    .line 30
    :goto_2
    new-instance v3, Lcom/sogou/toptennews/data/NewsBriefInfo;

    invoke-direct {v3}, Lcom/sogou/toptennews/data/NewsBriefInfo;-><init>()V

    .line 31
    iget-object v4, v2, LXCa;->id:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->id:Ljava/lang/String;

    .line 32
    iget-object v4, v2, LXCa;->gid:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->gid:Ljava/lang/String;

    .line 33
    iget-object v4, v2, LXCa;->channel:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    .line 34
    iget-object v4, v2, LXCa;->Uve:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Uve:Ljava/lang/String;

    .line 35
    iget-object v4, v2, LXCa;->topic:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->topic:Ljava/lang/String;

    .line 36
    iget-object v4, v2, LXCa;->title:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    const-string/jumbo v4, "\u63a8\u8350"

    .line 37
    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->label:Ljava/lang/String;

    .line 38
    invoke-virtual {v2}, LXCa;->Ahb()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    .line 39
    iget-object v4, v2, LXCa;->source:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    .line 40
    iget-object v4, v2, LXCa;->cxe:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Vve:Ljava/lang/String;

    .line 41
    iget v4, v2, LXCa;->Wve:I

    iput v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    .line 42
    iget-object v4, v2, LXCa;->url:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    .line 43
    iget v4, v2, LXCa;->tag:I

    iput v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    const-string v4, "related"

    .line 44
    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    .line 45
    iget-object v4, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-virtual {v4}, Lcom/sogou/toptennews/WebActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Xve:Ljava/lang/String;

    .line 46
    iget-object v4, v2, LXCa;->brief:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareText:Ljava/lang/String;

    .line 47
    iget-object v4, v2, LXCa;->title:Ljava/lang/String;

    iput-object v4, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->shareTitle:Ljava/lang/String;

    .line 48
    iget-object v2, v2, LXCa;->_ve:Ljava/lang/String;

    iput-object v2, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->_ve:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 49
    invoke-static {}, LvDa;->getInstance()LvDa;

    move-result-object v2

    invoke-virtual {v2, p1}, LvDa;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    move-object v4, p1

    goto :goto_3

    :cond_6
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_b

    .line 50
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 51
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/16 p1, 0x64

    if-gt v7, p1, :cond_8

    if-le v8, p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v4

    goto :goto_5

    :cond_8
    :goto_4
    int-to-float v2, p1

    int-to-float v5, v7

    div-float v5, v2, v5

    int-to-float v6, v8

    div-float/2addr v2, v6

    .line 52
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 53
    invoke-virtual {v9, v5, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    .line 54
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_9

    .line 55
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-gt v4, p1, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-le v4, p1, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, v2

    .line 56
    :cond_a
    :goto_6
    iput-object v1, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->awe:Landroid/graphics/Bitmap;

    .line 57
    :cond_b
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    const-class v2, Lcom/sogou/toptennews/WebActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "newsbrief"

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "scookies"

    .line 60
    iget-object v3, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/WebActivity;->p(Lcom/sogou/toptennews/WebActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 62
    iget-object v1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    const/16 v2, 0x2711

    invoke-virtual {v1, p1, v2}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 63
    iget-object p1, p0, LTBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    sget v1, LwBa;->slide_right_in:I

    sget v2, LwBa;->slide_no_animation:I

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 64
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
