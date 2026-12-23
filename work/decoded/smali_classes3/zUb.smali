.class public LzUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEUb;->logout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Och:Landroid/widget/CheckBox;

.field public final synthetic this$0:LEUb;

.field public final synthetic val$dialog:LSL;


# direct methods
.method public constructor <init>(LEUb;LSL;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzUb;->this$0:LEUb;

    iput-object p2, p0, LzUb;->val$dialog:LSL;

    iput-object p3, p0, LzUb;->Och:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xeff5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LzUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa73c    # 5.9992E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LzUb;->val$dialog:LSL;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LzUb;->val$dialog:LSL;

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 3
    :cond_1
    iget-object p1, p0, LzUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->b(LEUb;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LtGa;->logout(Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, LzUb;->Och:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LzUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->b(LEUb;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object p1

    invoke-virtual {p1}, LVma;->pZa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LzUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->b(LEUb;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LtGa;->eg(Landroid/content/Context;)V

    .line 7
    :cond_2
    iget-object p1, p0, LzUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->b(LEUb;)Landroid/app/Activity;

    move-result-object p1

    const v1, 0x7f0e0a60

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, LEUb;->a(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    .line 9
    iget-object p1, p0, LzUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->g(LEUb;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
