.class public LAPb;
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
    iput-object p1, p0, LAPb;->this$0:LEPb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xeb2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa2c8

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
    iget-object v2, p0, LAPb;->this$0:LEPb;

    invoke-static {v2}, LEPb;->d(LEPb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LxPb;->isMiui()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, LAPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->c(LEPb;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LxPb;->Mj(Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, LAPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->b(LEPb;)LHPb;

    move-result-object p1

    invoke-virtual {p1}, LHPb;->dismiss()V

    .line 4
    iget-object p1, p0, LAPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->c(LEPb;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LAPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->c(LEPb;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :try_start_1
    iget-object p1, p0, LAPb;->this$0:LEPb;

    iput-boolean v9, p1, LEPb;->Tvc:Z

    .line 8
    iget-object p1, p0, LAPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->b(LEPb;)LHPb;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LAPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->b(LEPb;)LHPb;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LAPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->b(LEPb;)LHPb;

    move-result-object p1

    invoke-virtual {p1}, LHPb;->dismiss()V

    .line 10
    :cond_3
    iget-object p1, p0, LAPb;->this$0:LEPb;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LEPb;->a(LEPb;LHPb;)LHPb;

    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_7

    .line 12
    iget-object p1, p0, LAPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->c(LEPb;)Landroid/app/Activity;

    move-result-object p1

    const-string v2, "permission"

    invoke-virtual {p1, v2, v9}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 14
    iget-object v3, p0, LAPb;->this$0:LEPb;

    invoke-static {v3}, LEPb;->e(LEPb;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 15
    iget-object v3, p0, LAPb;->this$0:LEPb;

    invoke-static {v3}, LEPb;->c(LEPb;)Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, LAPb;->this$0:LEPb;

    invoke-static {v4}, LEPb;->f(LEPb;)[Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LAPb;->this$0:LEPb;

    invoke-static {v5}, LEPb;->g(LEPb;)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 16
    iget-object v3, p0, LAPb;->this$0:LEPb;

    invoke-static {v3}, LEPb;->f(LEPb;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v6, v3, v5

    .line 17
    invoke-interface {p1, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 18
    invoke-interface {v2, v6, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19
    :cond_5
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    .line 20
    :cond_6
    iget-object v3, p0, LAPb;->this$0:LEPb;

    invoke-static {v3}, LEPb;->c(LEPb;)Landroid/app/Activity;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/String;

    iget-object v5, p0, LAPb;->this$0:LEPb;

    invoke-static {v5}, LEPb;->d(LEPb;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    iget-object v5, p0, LAPb;->this$0:LEPb;

    invoke-static {v5}, LEPb;->g(LEPb;)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 21
    iget-object v3, p0, LAPb;->this$0:LEPb;

    invoke-static {v3}, LEPb;->d(LEPb;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 22
    iget-object p1, p0, LAPb;->this$0:LEPb;

    invoke-static {p1}, LEPb;->d(LEPb;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    :catch_0
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
