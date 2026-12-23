.class public Lcom/sohu/inputmethod/settings/FeedBackActivity$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/FeedBackActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "OnThumbnailCkickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/FeedBackActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 9

    const v0, 0xce5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x875b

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
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4, p1}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->a(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ga(I)V
    .locals 10

    const v0, 0xce5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x875a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->i(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->k(Lcom/sohu/inputmethod/settings/FeedBackActivity;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->i(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    const/4 v1, 0x4

    if-ge p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->l(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$b;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->i(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->invalidate()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
