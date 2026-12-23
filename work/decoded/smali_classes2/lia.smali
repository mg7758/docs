.class public Llia;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/home/MainPage;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/home/MainPage;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/home/MainPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRefresh()V
    .locals 13

    const/16 v0, 0x6f5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3346

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xa6c

    .line 1
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 2
    iget-object v1, p0, Llia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->d(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x1

    iget-object v1, p0, Llia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->e(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->qQ()J

    move-result-wide v4

    iget-object v1, p0, Llia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->e(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->rQ()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    new-instance v12, Lkia;

    invoke-direct {v12, p0}, Lkia;-><init>(Llia;)V

    invoke-static/range {v2 .. v12}, Luja;->a(Landroid/content/Context;IJJJJLWga;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
