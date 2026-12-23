.class public LUdb$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUdb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ErrorAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lpeb;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LUdb;


# direct methods
.method public constructor <init>(LUdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUdb$a;->this$0:LUdb;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lpeb;I)V
    .locals 10

    const v0, 0xb3df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LUdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpeb;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f98

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v2}, LUdb;->e(LUdb;)I

    move-result v2

    and-int/lit8 v2, v2, 0xf

    .line 2
    iget-object v3, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v3}, LUdb;->e(LUdb;)I

    move-result v3

    const/4 v4, 0x4

    shr-int/2addr v3, v4

    const/16 v5, 0x8

    if-ne v2, p2, :cond_1

    .line 3
    iget-object p2, p1, Lpeb;->Sya:Landroid/widget/TextView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_not_find_result:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p1, Lpeb;->error_image:Landroid/widget/ImageView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->sogou_error_img_no_result:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p2, p1, Lpeb;->Tya:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p2, p1, Lpeb;->Qya:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p2, p1, Lpeb;->Rya:Landroid/view/View;

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p2, p1, Lpeb;->error_refresh:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    if-ne v2, v1, :cond_2

    .line 9
    iget-object p2, p1, Lpeb;->Sya:Landroid/widget/TextView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_network_error:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p1, Lpeb;->error_image:Landroid/widget/ImageView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p2, p1, Lpeb;->Tya:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object p2, p1, Lpeb;->Qya:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p2, p1, Lpeb;->Rya:Landroid/view/View;

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p2, p1, Lpeb;->error_refresh:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_2
    const/4 v6, 0x7

    if-ne v2, v6, :cond_3

    .line 15
    iget-object p2, p1, Lpeb;->Sya:Landroid/widget/TextView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_network_error:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p2, p1, Lpeb;->error_image:Landroid/widget/ImageView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p2, p1, Lpeb;->Tya:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object p2, p1, Lpeb;->Qya:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p2, p1, Lpeb;->Rya:Landroid/view/View;

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p2, p1, Lpeb;->error_refresh:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_3
    const/4 v6, 0x3

    if-ne v2, v6, :cond_4

    .line 21
    iget-object p2, p1, Lpeb;->Sya:Landroid/widget/TextView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_location_permission_content:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p2, p1, Lpeb;->Tya:Landroid/widget/TextView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_location_ok:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p2, p1, Lpeb;->error_image:Landroid/widget/ImageView;

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object p2, p1, Lpeb;->Qya:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p2, p1, Lpeb;->Rya:Landroid/view/View;

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p2, p1, Lpeb;->error_refresh:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x6

    if-ne v3, v7, :cond_5

    .line 27
    iget-object p2, p1, Lpeb;->Sya:Landroid/widget/TextView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    sget v2, LPRa;->flx_error_reason_dataload_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p2, p1, Lpeb;->error_image:Landroid/widget/ImageView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->sogou_error_img_exception:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object p2, p1, Lpeb;->Tya:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    iget-object p2, p1, Lpeb;->Qya:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p2, p1, Lpeb;->Rya:Landroid/view/View;

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p2, p1, Lpeb;->error_refresh:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x5

    if-ne v2, v4, :cond_d

    if-nez v3, :cond_6

    .line 33
    iget-object p2, p0, LUdb$a;->this$0:LUdb;

    invoke-static {p2}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object p2

    sget v1, LPRa;->flx_error_reason_time_out:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_6
    if-ne v3, p2, :cond_7

    .line 34
    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    sget v2, LPRa;->flx_error_reason_connect_failed:I

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v3, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v3}, LUdb;->f(LUdb;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v9

    invoke-virtual {v1, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_7
    if-ne v3, v1, :cond_8

    .line 35
    iget-object p2, p0, LUdb$a;->this$0:LUdb;

    invoke-static {p2}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object p2

    sget v1, LPRa;->flx_error_reason_category_push:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_8
    if-ne v3, v6, :cond_9

    .line 36
    iget-object p2, p0, LUdb$a;->this$0:LUdb;

    invoke-static {p2}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object p2

    sget v1, LPRa;->flx_error_reason_template_load:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_9
    if-ne v3, v4, :cond_a

    .line 37
    iget-object p2, p0, LUdb$a;->this$0:LUdb;

    invoke-static {p2}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object p2

    sget v1, LPRa;->flx_error_reason_layout_manager:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_a
    if-ne v3, v7, :cond_b

    .line 38
    iget-object p2, p0, LUdb$a;->this$0:LUdb;

    invoke-static {p2}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object p2

    sget v1, LPRa;->flx_error_reason_request_class:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 39
    :cond_b
    iget-object p2, p0, LUdb$a;->this$0:LUdb;

    invoke-static {p2}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LPRa;->flx_time_out_error:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 40
    :goto_0
    iget-object v1, p1, Lpeb;->Sya:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p2, p1, Lpeb;->error_image:Landroid/widget/ImageView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->sogou_error_img_exception:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object p2, p1, Lpeb;->Tya:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    iget-object p2, p1, Lpeb;->Qya:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p2, p1, Lpeb;->Rya:Landroid/view/View;

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p2, p0, LUdb$a;->this$0:LUdb;

    invoke-static {p2}, LUdb;->g(LUdb;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lqbb;

    if-eqz p2, :cond_c

    .line 46
    iget-object p2, p1, Lpeb;->error_refresh:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 47
    :cond_c
    iget-object p2, p1, Lpeb;->error_refresh:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_d
    if-ne v2, v7, :cond_e

    .line 48
    iget-object p2, p1, Lpeb;->Uya:Landroid/widget/TextView;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_loading_tips:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p2, p1, Lpeb;->Rya:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p2, p1, Lpeb;->Qya:Landroid/view/View;

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object p2, p1, Lpeb;->error_refresh:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52
    :cond_e
    :goto_1
    iget-object p2, p1, Lpeb;->error_refresh:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_f

    .line 53
    iget-object p1, p1, Lpeb;->error_refresh:Landroid/widget/TextView;

    iget-object p2, p0, LUdb$a;->this$0:LUdb;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xb3e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lpeb;

    invoke-virtual {p0, p1, p2}, LUdb$a;->a(Lpeb;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xb3e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LUdb$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lpeb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lpeb;
    .locals 10

    const v0, 0xb3de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LUdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    const-class v8, Lpeb;

    const/4 v5, 0x0

    const/16 v6, 0x6f97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lpeb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {p1}, LUdb;->a(LUdb;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, LORa;->flx_fanlingxi_error_hlist:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    .line 3
    iget-object p2, p0, LUdb$a;->this$0:LUdb;

    invoke-static {p2}, LUdb;->b(LUdb;)F

    move-result p2

    const/high16 v1, 0x43980000    # 304.0f

    mul-float p2, p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 4
    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->b(LUdb;)F

    move-result v1

    const/high16 v2, 0x435b0000    # 219.0f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 5
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setWidth(I)V

    .line 6
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setHeight(I)V

    .line 7
    iget-object p2, p0, LUdb$a;->this$0:LUdb;

    invoke-static {p2}, LUdb;->c(LUdb;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setScale(F)V

    .line 8
    new-instance p2, Lpeb;

    iget-object v1, p0, LUdb$a;->this$0:LUdb;

    invoke-static {v1}, LUdb;->d(LUdb;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, p1, v9, v1}, Lpeb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
