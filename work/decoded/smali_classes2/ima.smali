.class public Lima;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LRla$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/content/pm/ResolveInfo;)V
    .locals 13

    const/16 v0, 0x72e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lima;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/content/pm/ResolveInfo;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3622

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
    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1, v9}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;Z)Z

    .line 2
    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Lyla;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Lyla;

    move-result-object v1

    invoke-interface {v1, p1, v9}, Lyla;->f(IZ)V

    .line 4
    :cond_1
    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->d(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1, p1, p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;ILandroid/content/pm/ResolveInfo;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->e(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)I

    move-result v5

    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->f(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->g(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->h(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->i(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->j(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->b(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, Lima;->this$0:Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;

    invoke-static {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->c(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Lhma$a;

    move-result-object v12

    move v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v12}, Lhma;->a(Landroid/content/Context;ILandroid/content/pm/ResolveInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhma$a;)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
