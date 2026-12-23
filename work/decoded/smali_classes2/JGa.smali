.class public LJGa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKGa;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/account/model/UnbindModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LKGa;


# direct methods
.method public constructor <init>(LKGa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJGa;->this$1:LKGa;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0x99bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LJGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x575e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    const-string/jumbo p2, "\u89e3\u7ed1\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\uff01"

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->i(Lcom/sohu/inputmethod/account/AccountActivity;)V

    .line 3
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->b(Lcom/sohu/inputmethod/account/AccountActivity;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/UnbindModel;)V
    .locals 10

    const v0, 0x99ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LJGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/account/model/UnbindModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x575d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/UnbindModel;->isUnbind()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    sget-object v1, LNGa;->PSd:[I

    iget-object v2, p0, LJGa;->this$1:LKGa;

    iget-object v2, v2, LKGa;->val$type:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x917

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x919

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x915

    .line 6
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x913

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 8
    :goto_0
    iget-object v1, p0, LJGa;->this$1:LKGa;

    iget-object v1, v1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->nza()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LJGa;->this$1:LKGa;

    iget-object v2, v2, LKGa;->WMe:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/UnbindModel;->getSgid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/UnbindModel;->getUserid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/UnbindModel;->getUniqname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, LJGa;->this$1:LKGa;

    iget-object v1, v1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LtGa;->logout(Landroid/content/Context;)V

    .line 11
    iget-object v1, p0, LJGa;->this$1:LKGa;

    iget-object v1, v1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->u(Ljava/lang/String;ZZ)V

    .line 12
    iget-object v1, p0, LJGa;->this$1:LKGa;

    iget-object v1, v1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v9, p1}, LVma;->Da(IZZ)V

    .line 13
    iget-object v1, p0, LJGa;->this$1:LKGa;

    iget-object v1, v1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/UnbindModel;->getUserid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/UnbindModel;->getSgid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v9, v9}, Lcom/sohu/inputmethod/settings/AppSettingManager;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 14
    iget-object v1, p0, LJGa;->this$1:LKGa;

    iget-object v1, v1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 15
    iget-object v1, p0, LJGa;->this$1:LKGa;

    iget-object v1, v1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcna;->jD(I)V

    const/16 p1, 0x8b7

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 17
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZma;->getBaseInfoFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/sohu/util/FileOperator;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LtGa;->jg(Landroid/content/Context;)V

    goto :goto_1

    .line 20
    :cond_1
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LtGa;->logout(Landroid/content/Context;)V

    .line 21
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "\u5f53\u524d\u8d26\u53f7\u5df2\u89e3\u7ed1\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    invoke-static {p1, p2}, Lvga;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object p1

    sget p2, LZma;->rTd:I

    invoke-static {p1, v9, p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->c(Landroid/content/Context;II)V

    .line 23
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    :cond_2
    :goto_1
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->i(Lcom/sohu/inputmethod/account/AccountActivity;)V

    .line 25
    iget-object p1, p0, LJGa;->this$1:LKGa;

    iget-object p1, p1, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->b(Lcom/sohu/inputmethod/account/AccountActivity;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0x99bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/account/model/UnbindModel;

    invoke-virtual {p0, p1, p2}, LJGa;->a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/UnbindModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
