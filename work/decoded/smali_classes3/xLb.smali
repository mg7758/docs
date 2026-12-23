.class public LxLb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->YD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    const v0, 0xe3e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object p1, p0, LxLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->b(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;)LSL;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LxLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->b(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;)LSL;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LxLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->b(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 3
    :cond_1
    iget-object p1, p0, LxLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->a(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;LSL;)LSL;

    .line 4
    iget-object p1, p0, LxLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
