.class public Lcom/sogou/passportsdk/activity/SwipSupportActivity$3;
.super Ljava/util/TimerTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/SwipSupportActivity;->showSoftInput(Landroid/view/View;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/sogou/passportsdk/activity/SwipSupportActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/SwipSupportActivity;Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$3;->c:Lcom/sogou/passportsdk/activity/SwipSupportActivity;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$3;->a:Landroid/view/inputmethod/InputMethodManager;

    iput-object p3, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$3;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x802c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/SwipSupportActivity$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$3;->a:Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$3;->b:Landroid/view/View;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
