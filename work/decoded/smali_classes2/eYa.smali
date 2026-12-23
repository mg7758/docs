.class public LeYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->initLoadingView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xabef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LeYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, LNRa;->error_btn_left:I

    if-ne v1, v2, :cond_1

    .line 2
    iget-object p1, p0, LeYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)Landroid/view/View;

    move-result-object p1

    sget v1, LNRa;->sogou_loading_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 3
    sget v1, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 5
    iget-object p1, p0, LeYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)Landroid/view/View;

    move-result-object p1

    sget v1, LNRa;->sogou_loading__tips:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v1, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object p1, p0, LeYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)Landroid/view/View;

    move-result-object p1

    sget v1, LNRa;->error_two_button_ly:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, LeYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->lS()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, LNRa;->error_btn_right:I

    if-ne p1, v1, :cond_2

    .line 9
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    iget-object v1, p0, LeYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
