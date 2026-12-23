.class public LJHa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/AccountLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9a62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LJHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->C(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, LJHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->C(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 3
    iget-object p1, p0, LJHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->j(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x69

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const/4 v1, -0x1

    .line 4
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v1, p0, LJHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->j(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    iget-object p1, p0, LJHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->j(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x67

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
