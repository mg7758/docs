.class public Lcgb;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgb;->vw(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic XMc:Ljava/lang/Runnable;

.field public final synthetic this$0:Llgb;

.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic xxc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llgb;Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcgb;->this$0:Llgb;

    iput-object p2, p0, Lcgb;->val$handler:Landroid/os/Handler;

    iput-object p3, p0, Lcgb;->XMc:Ljava/lang/Runnable;

    iput-object p4, p0, Lcgb;->xxc:Ljava/lang/String;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;LCx;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "LCx<",
            "-",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const v0, 0xb67c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/io/File;

    aput-object p2, v7, v9

    const-class p2, LCx;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcgb;->val$handler:Landroid/os/Handler;

    iget-object v2, p0, Lcgb;->XMc:Ljava/lang/Runnable;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object p2, p0, Lcgb;->this$0:Llgb;

    invoke-static {p2}, Llgb;->f(Llgb;)Landroid/widget/PopupWindow;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcgb;->this$0:Llgb;

    invoke-static {p2}, Llgb;->f(Llgb;)Landroid/widget/PopupWindow;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 3
    iget-object p2, p0, Lcgb;->this$0:Llgb;

    invoke-static {p2}, Llgb;->g(Llgb;)V

    .line 4
    :try_start_0
    iget-object p2, p0, Lcgb;->this$0:Llgb;

    invoke-static {p2}, Llgb;->i(Llgb;)Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v2, "com.tencent.mm"

    invoke-virtual {p2, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-nez p2, :cond_1

    .line 5
    iget-object p1, p0, Lcgb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    sget p2, LPRa;->flx_no_wx:I

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    :try_start_1
    invoke-static {}, LUQa;->fyb()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p0, Lcgb;->this$0:Llgb;

    invoke-static {p2}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p2

    iget-object v2, p0, Lcgb;->this$0:Llgb;

    invoke-static {v2}, Llgb;->j(Llgb;)L_bb;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {p2, v2, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 9
    :cond_2
    iget-object p2, p0, Lcgb;->this$0:Llgb;

    invoke-virtual {p2, v1}, Llgb;->setType(I)V

    .line 10
    iget-object p2, p0, Lcgb;->this$0:Llgb;

    iget-object v1, p0, Lcgb;->xxc:Ljava/lang/String;

    invoke-virtual {p2, v1}, Llgb;->setImageUrl(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcgb;->this$0:Llgb;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Llgb;->xw(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcgb;->this$0:Llgb;

    new-array p2, v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p2, v9

    invoke-virtual {p1, v9, p2}, Llgb;->b(I[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    iget-object p1, p0, Lcgb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    sget p2, LPRa;->flx_no_wx:I

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const v0, 0xb67d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lcgb;->a(Ljava/io/File;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
