.class public Lvya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/theme/ThemeCategoryActivity;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemeCategoryActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x8d1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lvya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lvya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->g(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result p1

    if-ne p1, v1, :cond_2

    .line 2
    iget-object p1, p0, Lvya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    .line 3
    iget-object p1, p0, Lvya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->h(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lvya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemeCategoryActivity;->i(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/theme/ThemeCategoryActivity;->a(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 5
    :cond_1
    new-instance p1, Luya;

    invoke-direct {p1, p0}, Luya;-><init>(Lvya;)V

    .line 6
    iget-object v1, p0, Lvya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->h(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iget-object v1, p0, Lvya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->h(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lvya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
