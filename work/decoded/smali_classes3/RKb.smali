.class public LRKb;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/account/model/BindStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/BindStatus;)V
    .locals 9

    const v0, 0xe38f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LRKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/account/model/BindStatus;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/BindStatus;->getLogicType()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 3
    :pswitch_0
    iget-object p2, p0, LRKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->C(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/common_components/settings/SettingManager;->xg(Z)V

    goto :goto_1

    .line 4
    :pswitch_1
    iget-object v1, p0, LRKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-le v1, v2, :cond_1

    iget-object v1, p0, LRKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, LRKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->w(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "\u5f53\u524d\u767b\u5f55\u8d26\u53f7\u5df2\u5728\u641c\u72d7\u7ed1\u5b9a\u624b\u673a\u53f7"

    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/BindStatus;->getMobile()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LQKb;

    invoke-direct {v4, p0, p2}, LQKb;-><init>(LRKb;Lcom/sohu/inputmethod/account/model/BindStatus;)V

    const/4 p2, 0x0

    invoke-static {v1, v2, v3, v4, p2}, L_Ga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p2, p0, LRKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->B(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/common_components/settings/SettingManager;->xg(Z)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :pswitch_2
    iget-object p2, p0, LRKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->u(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x7

    sget v2, LZma;->rTd:I

    invoke-static {p2, v1, v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->c(Landroid/content/Context;II)V

    .line 10
    iget-object p2, p0, LRKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->v(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/common_components/settings/SettingManager;->xg(Z)V

    .line 11
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xe390

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/account/model/BindStatus;

    invoke-virtual {p0, p1, p2}, LRKb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/BindStatus;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
