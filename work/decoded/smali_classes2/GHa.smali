.class public LGHa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/AccountLoginActivity;->J(Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9a5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LGHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x57dc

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
    packed-switch p1, :pswitch_data_0

    .line 1
    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->finish()V

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    const-string/jumbo p2, "\u9a8c\u8bc1\u7801\u6821\u9a8c\u9519\u8bef\u6b21\u6570\u8d85\u9650"

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    const-string/jumbo p2, "\u9a8c\u8bc1\u7801\u9519\u8bef"

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4e21
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/BindModel;)V
    .locals 9

    const v0, 0x9a5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LGHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/account/model/BindModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/BindModel;->isBind()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    const/16 p1, 0x91f

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->U(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->U(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result p1

    sget v1, LQzb;->XRj:I

    if-ge p1, v1, :cond_1

    .line 5
    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->U(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result p1

    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    :cond_1
    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "\u7ed1\u5b9a\u6210\u529f"

    invoke-static {p1, v1}, Lvga;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 7
    sget-object p1, Lcom/sohu/inputmethod/account/AccountLoginActivity;->lH:Lcom/sohu/inputmethod/account/AccountLoginActivity$c;

    if-eqz p1, :cond_2

    .line 8
    sget-object p1, Lcom/sohu/inputmethod/account/AccountLoginActivity;->lH:Lcom/sohu/inputmethod/account/AccountLoginActivity$c;

    invoke-interface {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity$c;->Kg()V

    .line 9
    sput-object p2, Lcom/sohu/inputmethod/account/AccountLoginActivity;->lH:Lcom/sohu/inputmethod/account/AccountLoginActivity$c;

    .line 10
    :cond_2
    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    sget p2, Lcom/sohu/inputmethod/account/AccountLoginActivity;->GG:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    const-string/jumbo v1, "\u7ed1\u5b9a\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\uff01"

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    .line 12
    sget-object p1, Lcom/sohu/inputmethod/account/AccountLoginActivity;->lH:Lcom/sohu/inputmethod/account/AccountLoginActivity$c;

    if-eqz p1, :cond_4

    .line 13
    sget-object p1, Lcom/sohu/inputmethod/account/AccountLoginActivity;->lH:Lcom/sohu/inputmethod/account/AccountLoginActivity$c;

    invoke-interface {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity$c;->eb()V

    .line 14
    sput-object p2, Lcom/sohu/inputmethod/account/AccountLoginActivity;->lH:Lcom/sohu/inputmethod/account/AccountLoginActivity$c;

    .line 15
    :cond_4
    :goto_0
    iget-object p1, p0, LGHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->finish()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0x9a5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/account/model/BindModel;

    invoke-virtual {p0, p1, p2}, LGHa;->a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/BindModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
