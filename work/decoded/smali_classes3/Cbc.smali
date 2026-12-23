.class public LCbc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFbc;->ZDb()Landroid/widget/PopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LFbc;


# direct methods
.method public constructor <init>(LFbc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCbc;->this$0:LFbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xfa37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LCbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaff4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LCbc;->this$0:LFbc;

    invoke-static {p1}, LFbc;->a(LFbc;)Landroid/app/Activity;

    move-result-object p1

    const-string v1, "com.tencent.mobileqq"

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isHasInstallApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LCbc;->this$0:LFbc;

    invoke-static {p1}, LFbc;->a(LFbc;)Landroid/app/Activity;

    move-result-object p1

    const-string v1, "com.tencent.tim"

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isHasInstallApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LCbc;->this$0:LFbc;

    invoke-static {p1}, LFbc;->a(LFbc;)Landroid/app/Activity;

    move-result-object p1

    const v1, 0x7f0e040f

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, LCbc;->this$0:LFbc;

    invoke-static {p1}, LFbc;->m(LFbc;)V

    .line 5
    iget-object p1, p0, LCbc;->this$0:LFbc;

    invoke-virtual {p1}, LFbc;->dismiss()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
