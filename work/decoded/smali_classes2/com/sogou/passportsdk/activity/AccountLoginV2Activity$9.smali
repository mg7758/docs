.class public Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$9;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$9;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    const/16 v0, 0x7de8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$9;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ed7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$9;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->h(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/PassportScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$9;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->h(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/PassportScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$9;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    const/4 v2, 0x1

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->h(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/PassportScrollView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;ZF)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
