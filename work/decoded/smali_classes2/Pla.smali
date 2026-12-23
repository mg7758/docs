.class public LPla;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LBla$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/lib_share/ShareView;->b(Ljava/util/List;ZZ)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/lib_share/ShareView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/lib_share/ShareView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/content/pm/ResolveInfo;)V
    .locals 11

    const/16 v0, 0x7260

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LPla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/pm/ResolveInfo;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v1, v10}, Lcom/sogou/inputmethod/lib_share/ShareView;->b(Lcom/sogou/inputmethod/lib_share/ShareView;Z)Z

    .line 2
    iget-object v1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->b(Lcom/sogou/inputmethod/lib_share/ShareView;)Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isHandleShareItemClick()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lhma;->I(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v1, p1, p2}, Lcom/sogou/inputmethod/lib_share/ShareView;->a(Lcom/sogou/inputmethod/lib_share/ShareView;ILandroid/content/pm/ResolveInfo;)V

    const/4 v9, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->d(Lcom/sogou/inputmethod/lib_share/ShareView;)I

    move-result v5

    iget-object v1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->e(Lcom/sogou/inputmethod/lib_share/ShareView;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->b(Lcom/sogou/inputmethod/lib_share/ShareView;)Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v7

    iget-object v1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->f(Lcom/sogou/inputmethod/lib_share/ShareView;)Lhma$a;

    move-result-object v8

    move v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lhma;->a(Landroid/content/Context;ILandroid/content/pm/ResolveInfo;ILjava/lang/String;LMla$a;Lhma$a;)Z

    move-result v9

    .line 7
    :cond_2
    :goto_0
    iget-object p2, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {p2}, Lcom/sogou/inputmethod/lib_share/ShareView;->a(Lcom/sogou/inputmethod/lib_share/ShareView;)Lyla;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 8
    iget-object p2, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {p2}, Lcom/sogou/inputmethod/lib_share/ShareView;->a(Lcom/sogou/inputmethod/lib_share/ShareView;)Lyla;

    move-result-object p2

    invoke-interface {p2, p1, v9}, Lyla;->f(IZ)V

    if-eqz v9, :cond_3

    .line 9
    iget-object p1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->b(Lcom/sogou/inputmethod/lib_share/ShareView;)Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-static {p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->b(Lcom/sogou/inputmethod/lib_share/ShareView;)Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getReleaseCallback()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, LPla;->this$0:Lcom/sogou/inputmethod/lib_share/ShareView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/lib_share/ShareView;->a(Lcom/sogou/inputmethod/lib_share/ShareView;Lyla;)Lyla;

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
