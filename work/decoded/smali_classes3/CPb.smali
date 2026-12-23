.class public LCPb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEPb;->showWarningDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LEPb;


# direct methods
.method public constructor <init>(LEPb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCPb;->this$0:LEPb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xeb2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LCPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa2ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->a(LEPb;)Luxa;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->h(LEPb;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->a(LEPb;)Luxa;

    move-result-object p1

    invoke-interface {p1}, Luxa;->ke()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->a(LEPb;)Luxa;

    move-result-object p1

    invoke-interface {p1}, Luxa;->wk()V

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->b(LEPb;)LHPb;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->b(LEPb;)LHPb;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->b(LEPb;)LHPb;

    move-result-object p1

    invoke-virtual {p1}, LHPb;->dismiss()V

    .line 7
    :cond_3
    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->h(LEPb;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->c(LEPb;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LyPb;->Rj(Landroid/content/Context;)V

    .line 9
    :cond_4
    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->c(LEPb;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;

    if-eqz p1, :cond_5

    .line 10
    iget-object p1, p0, LCPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->c(LEPb;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
