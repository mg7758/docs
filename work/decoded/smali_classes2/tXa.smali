.class public LtXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuXa;->d(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

.field public final synthetic Mzf:Landroid/widget/RelativeLayout;

.field public final synthetic Nzf:Landroid/widget/ImageView;

.field public final synthetic Szf:I

.field public final synthetic Tzf:I

.field public final synthetic Uzf:Landroid/view/View;

.field public final synthetic Vzf:Landroid/widget/ImageView;

.field public final synthetic this$0:LuXa;


# direct methods
.method public constructor <init>(LuXa;IILandroid/view/View;Landroid/widget/RelativeLayout;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtXa;->this$0:LuXa;

    iput p2, p0, LtXa;->Szf:I

    iput p3, p0, LtXa;->Tzf:I

    iput-object p4, p0, LtXa;->Uzf:Landroid/view/View;

    iput-object p5, p0, LtXa;->Mzf:Landroid/widget/RelativeLayout;

    iput-object p6, p0, LtXa;->Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    iput-object p7, p0, LtXa;->Vzf:Landroid/widget/ImageView;

    iput-object p8, p0, LtXa;->Nzf:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xab11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtXa;->this$0:LuXa;

    invoke-static {v1}, LuXa;->a(LuXa;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->flx_feed_pop_background:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v2, p0, LtXa;->Szf:I

    invoke-static {v1, v2}, LScb;->g(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2
    iget-object v2, p0, LtXa;->this$0:LuXa;

    invoke-static {v2}, LuXa;->a(LuXa;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LMRa;->flx_feed_pop_news_icon:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v3, p0, LtXa;->Tzf:I

    invoke-static {v2, v3}, LScb;->g(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 3
    iget-object v3, p0, LtXa;->this$0:LuXa;

    invoke-static {v3}, LuXa;->a(LuXa;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LMRa;->flx_feed_pop_triangle:I

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iget v4, p0, LtXa;->Szf:I

    invoke-static {v3, v4}, LScb;->g(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 4
    iget-object v4, p0, LtXa;->Uzf:Landroid/view/View;

    new-instance v5, LsXa;

    invoke-direct {v5, p0, v1, v2, v3}, LsXa;-><init>(LtXa;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
