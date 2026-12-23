.class public LWfb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgb;->c(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic JNf:Landroid/view/View$OnClickListener;

.field public final synthetic KNf:Landroid/view/View$OnClickListener;

.field public final synthetic this$0:Llgb;


# direct methods
.method public constructor <init>(Llgb;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWfb;->this$0:Llgb;

    iput-object p2, p0, LWfb;->JNf:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LWfb;->KNf:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(I)V
    .locals 10

    const v0, 0xb675

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LWfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1
    :pswitch_1
    :try_start_0
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->i(Llgb;)Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v4, "com.tencent.mm"

    invoke-virtual {p1, v4, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LWfb;->this$0:Llgb;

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

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    iget-object v4, p0, LWfb;->this$0:Llgb;

    invoke-static {v4}, Llgb;->j(Llgb;)L_bb;

    move-result-object v4

    invoke-static {p1, v4, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 6
    :cond_2
    iget-object p1, p0, LWfb;->this$0:Llgb;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Llgb;->b(I[Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, LWfb;->JNf:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_7

    .line 8
    iget-object p1, p0, LWfb;->JNf:Landroid/view/View$OnClickListener;

    invoke-interface {p1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 9
    :catch_0
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    sget v1, LPRa;->flx_no_wx:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_2
    const-string p1, "com.tencent.mobileqq"

    .line 10
    invoke-static {p1}, LTcb;->isInstalled(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "com.tencent.tim"

    invoke-static {p1}, LTcb;->isInstalled(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    sget v1, LPRa;->flx_no_qq:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LWfb;->this$0:Llgb;

    invoke-static {v1}, Llgb;->j(Llgb;)L_bb;

    move-result-object v1

    invoke-static {p1, v1, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 15
    :cond_4
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-virtual {p1}, Llgb;->fEb()V

    .line 16
    iget-object p1, p0, LWfb;->JNf:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_7

    .line 17
    invoke-interface {p1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 18
    :pswitch_3
    :try_start_2
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->i(Llgb;)Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "com.tencent.mm"

    invoke-virtual {p1, v1, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-nez p1, :cond_5

    .line 19
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    sget v1, LPRa;->flx_no_wx:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_5
    :try_start_3
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 22
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LWfb;->this$0:Llgb;

    invoke-static {v1}, Llgb;->j(Llgb;)L_bb;

    move-result-object v1

    invoke-static {p1, v1, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 23
    :cond_6
    iget-object p1, p0, LWfb;->this$0:Llgb;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v9, v1}, Llgb;->b(I[Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, LWfb;->JNf:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_7

    .line 25
    iget-object p1, p0, LWfb;->JNf:Landroid/view/View$OnClickListener;

    invoke-interface {p1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    .line 26
    :catch_1
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-static {p1}, Llgb;->h(Llgb;)Landroid/content/Context;

    move-result-object p1

    sget v1, LPRa;->flx_no_wx:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 27
    :pswitch_4
    iget-object p1, p0, LWfb;->KNf:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_7

    .line 28
    invoke-interface {p1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 29
    :cond_7
    :goto_0
    iget-object p1, p0, LWfb;->this$0:Llgb;

    invoke-virtual {p1}, Llgb;->dismiss()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
