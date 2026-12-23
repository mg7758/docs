.class public Lkgb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgb;->La(Ljava/lang/String;I)Landroid/widget/PopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Llgb;


# direct methods
.method public constructor <init>(Llgb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkgb;->this$0:Llgb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xb684

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lkgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object p1, p0, Lkgb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->i(Llgb;)Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v2, "com.tencent.mm"

    invoke-virtual {p1, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lkgb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    sget v1, LPRa;->flx_no_wx:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_1
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lkgb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->j(Llgb;)L_bb;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lkgb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->k(Llgb;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lkgb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->j(Llgb;)L_bb;

    move-result-object p1

    const-string v2, "wechat"

    iput-object v2, p1, L_bb;->shareType:Ljava/lang/String;

    .line 7
    :cond_2
    iget-object p1, p0, Lkgb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lkgb;->this$0:Llgb;

    invoke-static {v2}, Llgb;->j(Llgb;)L_bb;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 8
    :cond_3
    iget-object p1, p0, Lkgb;->this$0:Llgb;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v9

    invoke-virtual {p1, v9, v2}, Llgb;->b(I[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    iget-object p1, p0, Lkgb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    sget v1, LPRa;->flx_no_wx:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
