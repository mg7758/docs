.class public LRfb;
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
    iput-object p1, p0, LRfb;->this$0:Llgb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xb670

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "com.tencent.mobileqq"

    .line 1
    invoke-static {p1}, LTcb;->isInstalled(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.tencent.tim"

    invoke-static {p1}, LTcb;->isInstalled(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LRfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    sget v1, LPRa;->flx_no_qq:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, LRfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->j(Llgb;)L_bb;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LRfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->k(Llgb;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LRfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->j(Llgb;)L_bb;

    move-result-object p1

    const-string v1, "qq"

    iput-object v1, p1, L_bb;->shareType:Ljava/lang/String;

    .line 7
    :cond_2
    iget-object p1, p0, LRfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LRfb;->this$0:Llgb;

    invoke-static {v1}, Llgb;->j(Llgb;)L_bb;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 8
    :cond_3
    iget-object p1, p0, LRfb;->this$0:Llgb;

    invoke-virtual {p1}, Llgb;->fEb()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
