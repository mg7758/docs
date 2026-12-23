.class public Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QQExpressionIconGridViewAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MUa:LrK$c;

.field public occ:Landroid/view/View$OnClickListener;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 p1, 0x668b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, LUaa;

    invoke-direct {v0, p0}, LUaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->occ:Landroid/view/View$OnClickListener;

    .line 3
    new-instance v0, LVaa;

    invoke-direct {v0, p0}, LVaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->MUa:LrK$c;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const/16 v0, 0x668c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b52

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    iget-object v2, v2, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x668d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v6, 0x2b53

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    const/16 v9, 0x668e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    const/4 v11, 0x1

    aput-object p2, v1, v11

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v11

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v5, v2

    const-class v6, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v12, 0x2b54

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    .line 1
    iget-object v0, v7, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->y(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, LyP;->expression_qq_download_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;

    iget-object v3, v7, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-direct {v1, v3, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;LHaa;)V

    .line 3
    sget v2, LxP;->exp_qq_pkg_icon_image:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    .line 4
    sget v2, LxP;->exp_qq_pkg_downloading:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->iyd:Landroid/widget/ProgressBar;

    .line 5
    sget v2, LxP;->exp_qq_pkg_downloaded:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->jyd:Landroid/widget/ImageView;

    .line 6
    sget v2, LxP;->exp_qq_pkg_download_fail:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->kyd:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;

    move-object/from16 v0, p2

    .line 9
    :goto_0
    iget-object v2, v7, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    iget-object v2, v2, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPV;

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v2, LPV;->pkgId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, LPV;->ts:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-object v4, v7, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->A(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)LrK;

    move-result-object v4

    invoke-virtual {v4, v3}, LrK;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 12
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_3

    .line 13
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v5, v7, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->f(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 14
    iget v4, v2, LPV;->status:I

    if-eq v4, v11, :cond_2

    .line 15
    invoke-static {v3}, LvK;->D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 16
    :cond_2
    iget-object v4, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 17
    :cond_3
    iget-object v4, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    sget v5, LwP;->transparent:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object v4, v7, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->A(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)LrK;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v2, LPV;->syd:Ljava/lang/String;

    const-string v15, "http://app.android.emoji.sogou.com"

    iget-object v4, v7, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->MUa:LrK$c;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V

    .line 19
    :goto_1
    iget v2, v2, LPV;->status:I

    const/16 v3, 0x8

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 20
    :pswitch_0
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->jyd:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 22
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->kyd:Landroid/widget/ImageView;

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 23
    :pswitch_1
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->jyd:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v10}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 25
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->kyd:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 26
    :pswitch_2
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->jyd:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 28
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->kyd:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 29
    :pswitch_3
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->jyd:Landroid/widget/ImageView;

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 31
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->kyd:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    :goto_2
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 33
    iget-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setSoundEffectsEnabled(Z)V

    .line 34
    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    iget-object v2, v7, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->occ:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
