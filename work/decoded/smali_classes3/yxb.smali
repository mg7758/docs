.class public Lyxb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAxb;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LAxb;


# direct methods
.method public constructor <init>(LAxb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyxb;->this$1:LAxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const v0, 0xd081

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, Lyxb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x892d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lyxb;->this$1:LAxb;

    iget-object p1, p1, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->b(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, p2, v9, p2}, Lcom/sogou/common_components/settings/SettingManager;->ta(ZZZ)V

    .line 2
    invoke-static {}, LsL;->nya()LrL;

    move-result-object p1

    const-class p2, Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lxxb;

    invoke-direct {v1, p0}, Lxxb;-><init>(Lyxb;)V

    invoke-interface {p1, p2, v1}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lyxb;->this$1:LAxb;

    iget-object p1, p1, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 4
    iget-object p1, p0, Lyxb;->this$1:LAxb;

    iget-object p1, p1, LAxb;->this$0:Lcom/sohu/inputmethod/settings/activity/HelpSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/HelpSettings;->a(Lcom/sohu/inputmethod/settings/activity/HelpSettings;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
