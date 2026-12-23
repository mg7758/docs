.class public LoZa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoZa$a;
    }
.end annotation


# static fields
.field public static LAf:Lkx;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0xad7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LoZa$a;

    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    const/4 v3, 0x2

    const v4, -0x171718

    invoke-direct {v1, v2, v3, v4}, LoZa$a;-><init>(Landroid/content/Context;II)V

    invoke-static {v1}, Lkx;->c(Lrt;)Lkx;

    move-result-object v1

    sget v2, LMRa;->flx_feed_news_author_default_icon:I

    .line 2
    invoke-virtual {v1, v2}, Lkx;->tk(I)Lkx;

    move-result-object v1

    sget v2, LMRa;->flx_feed_news_author_default_icon:I

    .line 3
    invoke-virtual {v1, v2}, Lkx;->error(I)Lkx;

    move-result-object v1

    sput-object v1, LoZa;->LAf:Lkx;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 9

    const v0, 0xad7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, LoZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/ImageView;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x6a26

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
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->qa(Landroid/view/View;)LRs;

    move-result-object v1

    invoke-static {p0}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p0

    sget-object v1, LoZa;->LAf:Lkx;

    .line 3
    invoke-virtual {p0, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p0

    new-instance v1, LnZa;

    invoke-direct {v1, p1}, LnZa;-><init>(Landroid/widget/ImageView;)V

    .line 4
    invoke-virtual {p0, v1}, LOs;->d(Lxx;)Lxx;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
