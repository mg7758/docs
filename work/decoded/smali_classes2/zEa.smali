.class public LzEa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEEa;->showWarningDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LEEa;


# direct methods
.method public constructor <init>(LEEa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzEa;->this$0:LEEa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x973d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LzEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x551d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_0
    const-string p1, "android.permission.READ_SMS"

    .line 1
    iget-object v2, p0, LzEa;->this$0:LEEa;

    invoke-static {v2}, LEEa;->d(LEEa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LcL;->isMiui()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LzEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->c(LEEa;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LxPb;->Mj(Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, LzEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->a(LEEa;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object p1, p0, LzEa;->this$0:LEEa;

    iput-boolean v9, p1, LEEa;->Tvc:Z

    .line 6
    iget-object p1, p0, LzEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->a(LEEa;)LSL;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LzEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->a(LEEa;)LSL;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LzEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->a(LEEa;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 8
    :cond_2
    iget-object p1, p0, LzEa;->this$0:LEEa;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LEEa;->a(LEEa;LSL;)LSL;

    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_4

    .line 10
    iget-object p1, p0, LzEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->e(LEEa;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, LzEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->c(LEEa;)Landroid/app/Activity;

    move-result-object p1

    iget-object v1, p0, LzEa;->this$0:LEEa;

    invoke-static {v1}, LEEa;->f(LEEa;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LzEa;->this$0:LEEa;

    invoke-static {v2}, LEEa;->g(LEEa;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, LzEa;->this$0:LEEa;

    invoke-static {p1}, LEEa;->c(LEEa;)Landroid/app/Activity;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/String;

    iget-object v2, p0, LzEa;->this$0:LEEa;

    invoke-static {v2}, LEEa;->d(LEEa;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iget-object v2, p0, LzEa;->this$0:LEEa;

    invoke-static {v2}, LEEa;->g(LEEa;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    :catch_0
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
