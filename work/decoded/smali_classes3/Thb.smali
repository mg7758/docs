.class public LThb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/theme/ThemePreviewVideoPlayView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->I(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LThb;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ec()V
    .locals 9

    const v0, 0xb938

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LThb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7467

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LThb;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->v(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sogou/theme/ThemePreviewVideoPlayView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, LThb;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v2, p0, LThb;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->t(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, LThb;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->t(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
