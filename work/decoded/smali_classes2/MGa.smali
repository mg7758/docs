.class public LMGa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/AccountActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/account/model/BindModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/AccountActivity;

.field public final synthetic val$from:Ljava/lang/String;

.field public final synthetic val$type:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/AccountActivity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    iput-object p2, p0, LMGa;->val$type:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    iput-object p3, p0, LMGa;->val$from:Ljava/lang/String;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0x99bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LMGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5761

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x277e

    if-ne p1, v1, :cond_1

    const/16 p1, 0x911

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LMGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u8be5"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMGa;->val$from:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5df2\u88ab\u7ed1\u5b9a\uff0c\u8bf7\u89e3\u7ed1\u540e\u91cd\u65b0\u7ed1\u5b9a"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x2afa

    if-eq p1, v1, :cond_3

    const/16 v1, 0x2712

    if-ne p1, v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, LMGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    const-string/jumbo p2, "\u7ed1\u5b9a\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\uff01"

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_3
    :goto_0
    iget-object p1, p0, LMGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;)V

    .line 5
    :goto_1
    iget-object p1, p0, LMGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->i(Lcom/sohu/inputmethod/account/AccountActivity;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/BindModel;)V
    .locals 9

    const v0, 0x99be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LMGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/account/model/BindModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5760

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/BindModel;->isBind()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LMGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "\u7ed1\u5b9a\u6210\u529f"

    invoke-static {p1, p2}, Lvga;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 4
    sget-object p1, LNGa;->PSd:[I

    iget-object p2, p0, LMGa;->val$type:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x90e

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x910

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x90c

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x90a

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    :goto_0
    iget-object p1, p0, LMGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->i(Lcom/sohu/inputmethod/account/AccountActivity;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p0, LMGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    const-string/jumbo p2, "\u7ed1\u5b9a\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\uff01"

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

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

    const v0, 0x99c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/account/model/BindModel;

    invoke-virtual {p0, p1, p2}, LMGa;->a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/BindModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
