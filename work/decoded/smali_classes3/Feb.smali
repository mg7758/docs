.class public LFeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hh()V
    .locals 9

    const v0, 0xb48c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7023

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->g(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->g(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->b(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/ImageView;

    move-result-object v2

    sget v3, LMRa;->sogou_error_img_no_result:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->c(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/TextView;

    move-result-object v2

    sget v3, LPRa;->flx_result_recommend:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->d(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v2

    sget v3, LNRa;->error_two_button_ly:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mh()V
    .locals 9

    const v0, 0xb48a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7021

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->g(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->g(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->b(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/ImageView;

    move-result-object v1

    sget v3, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->b(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 5
    iget-object v1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->c(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/TextView;

    move-result-object v1

    sget v3, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->d(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v1

    sget v3, LNRa;->error_two_button_ly:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ok()V
    .locals 9

    const v0, 0xb489

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7020

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->g(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->g(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->b(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/ImageView;

    move-result-object v1

    sget v2, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->b(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 5
    iget-object v1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->c(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v1, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->d(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v1

    sget v2, LNRa;->error_two_button_ly:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ag()V
    .locals 9

    const v0, 0xb48b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7022

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->g(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->g(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->b(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/ImageView;

    move-result-object v2

    sget v3, LMRa;->sogou_error_img_exception:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->c(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/TextView;

    move-result-object v2

    sget v3, LPRa;->flx_error_reason_dataload_error:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v2, p0, LFeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->d(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;

    move-result-object v2

    sget v3, LNRa;->error_two_button_ly:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
