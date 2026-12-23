.class public Lcom/sogou/theme/ThemeListUtil$b;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeListUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeWorkerTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/sogou/theme/ThemeItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final Noa:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LJAa;",
            ">;"
        }
    .end annotation
.end field

.field public Poa:Lcom/sogou/theme/ThemeItemInfo;

.field public Qoa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field public location:I

.field public mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sohu/inputmethod/account/MyCenterThemeActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LJAa;Ljava/util/HashMap;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LJAa;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const v0, 0x8df8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p4, p0, Lcom/sogou/theme/ThemeListUtil$b;->location:I

    .line 3
    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/sogou/theme/ThemeListUtil$b;->Noa:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p1, p0, Lcom/sogou/theme/ThemeListUtil$b;->context:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/sogou/theme/ThemeListUtil$b;->Qoa:Ljava/util/HashMap;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeListUtil$b;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeListUtil$b;->Poa:Lcom/sogou/theme/ThemeItemInfo;

    return-object p0
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 9

    const v0, 0x8dfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeListUtil$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Void;

    aput-object p1, v7, v3

    const-class v8, Lcom/sogou/theme/ThemeItemInfo;

    const/4 v5, 0x0

    const/16 v6, 0x4ccd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sogou/theme/ThemeListUtil$b;->Noa:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJAa;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, LJAa;->PTa()Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, LJAa;->PTa()Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/theme/ThemeListUtil$b;->Poa:Lcom/sogou/theme/ThemeItemInfo;

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/theme/ThemeListUtil$b;->Poa:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Lcom/sogou/theme/ThemeItemInfo;->xzd:Z

    if-nez v1, :cond_2

    iget-boolean v1, p1, Lcom/sogou/theme/ThemeItemInfo;->yzd:Z

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sogou/theme/ThemeListUtil$b;->context:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/sogou/theme/ThemeListUtil;->b(Lcom/sogou/theme/ThemeItemInfo;Landroid/content/Context;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/theme/ThemeListUtil$b;->Poa:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v1, p0, Lcom/sogou/theme/ThemeListUtil$b;->Qoa:Ljava/util/HashMap;

    invoke-static {p1, v1}, Lcom/sogou/theme/ThemeListUtil;->a(Lcom/sogou/theme/ThemeItemInfo;Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/sogou/theme/ThemeListUtil$b;->Poa:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v1, p0, Lcom/sogou/theme/ThemeListUtil$b;->Qoa:Ljava/util/HashMap;

    invoke-static {p1, v1}, Lcom/sogou/theme/ThemeListUtil;->b(Lcom/sogou/theme/ThemeItemInfo;Ljava/util/HashMap;)V

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/sogou/theme/ThemeListUtil$b;->Poa:Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x8dfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeListUtil$b;->doInBackground([Ljava/lang/Void;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public fa(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 9

    const v0, 0x8df9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeListUtil$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ccc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeListUtil$b;->mActivity:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0x8dfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeListUtil$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iput-boolean v9, p1, Lcom/sogou/theme/ThemeItemInfo;->visible:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemeListUtil$b;->Noa:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJAa;

    if-nez v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v2, v1, LJAa;->Jyd:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    iget v3, p0, Lcom/sogou/theme/ThemeListUtil$b;->location:I

    if-eq v2, v3, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->c(LJAa;)Lcom/sogou/theme/ThemeListUtil$b;

    move-result-object v2

    if-ne p0, v2, :cond_8

    .line 9
    iget-object v2, v1, LJAa;->Mzd:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    .line 10
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    .line 11
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    const-string/jumbo v3, "\u5236\u4f5c\u76ae\u80a4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v2, p0, Lcom/sogou/theme/ThemeListUtil$b;->context:Landroid/content/Context;

    iget-object v3, v1, LJAa;->Mzd:Landroid/widget/TextView;

    const-string/jumbo v4, "\u81ea\u5b9a\u4e49\u76ae\u80a4"

    invoke-static {v2, v3, v4}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_4
    iget-object v2, p0, Lcom/sogou/theme/ThemeListUtil$b;->context:Landroid/content/Context;

    iget-object v3, v1, LJAa;->Mzd:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_5
    iget-object v2, p0, Lcom/sogou/theme/ThemeListUtil$b;->context:Landroid/content/Context;

    iget-object v3, v1, LJAa;->Mzd:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 15
    :cond_6
    :goto_0
    invoke-virtual {v1, v9}, LJAa;->eh(Z)V

    .line 16
    iget-object v2, p0, Lcom/sogou/theme/ThemeListUtil$b;->context:Landroid/content/Context;

    iget-object v1, v1, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sogou/theme/ThemeListUtil$b;->Qoa:Ljava/util/HashMap;

    invoke-static {v2, v1, p1, v3}, Lcom/sogou/theme/ThemeListUtil;->a(Landroid/content/Context;Landroid/widget/ImageView;Lcom/sogou/theme/ThemeItemInfo;Ljava/util/HashMap;)V

    goto :goto_2

    .line 17
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x8dfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeListUtil$b;->h(Lcom/sogou/theme/ThemeItemInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
