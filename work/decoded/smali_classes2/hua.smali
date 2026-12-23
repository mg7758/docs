.class public Lhua;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/permission/RequestSettingPermissionActivity;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/permission/RequestSettingPermissionActivity;

.field public final synthetic val$dialog:LHPb;


# direct methods
.method public constructor <init>(Lcom/sogou/permission/RequestSettingPermissionActivity;LHPb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhua;->this$0:Lcom/sogou/permission/RequestSettingPermissionActivity;

    iput-object p2, p0, Lhua;->val$dialog:LHPb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x856b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4575

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lhua;->this$0:Lcom/sogou/permission/RequestSettingPermissionActivity;

    invoke-static {v1}, Lcom/sogou/permission/RequestSettingPermissionActivity;->a(Lcom/sogou/permission/RequestSettingPermissionActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lhua;->this$0:Lcom/sogou/permission/RequestSettingPermissionActivity;

    invoke-static {v1}, Lcom/sogou/permission/RequestSettingPermissionActivity;->b(Lcom/sogou/permission/RequestSettingPermissionActivity;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lhua;->this$0:Lcom/sogou/permission/RequestSettingPermissionActivity;

    invoke-static {v1}, Lcom/sogou/permission/RequestSettingPermissionActivity;->b(Lcom/sogou/permission/RequestSettingPermissionActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    :cond_1
    iget-object v1, p0, Lhua;->this$0:Lcom/sogou/permission/RequestSettingPermissionActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    iget-object p1, p0, Lhua;->val$dialog:LHPb;

    invoke-virtual {p1}, LHPb;->dismiss()V

    .line 6
    iget-object p1, p0, Lhua;->this$0:Lcom/sogou/permission/RequestSettingPermissionActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
