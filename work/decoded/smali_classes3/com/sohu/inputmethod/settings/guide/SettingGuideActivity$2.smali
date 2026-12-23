.class public Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const v0, 0xd1a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v9

    const-class p2, Landroid/content/Intent;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->rl(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    .line 2
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    const-string v1, "ime_picker_select_sogou"

    const-string v2, "1"

    invoke-static {p2, v1, v2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->j(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Ljava/util/List;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ime_picker_select_sogou_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->d(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p2, v9}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Z)Z

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    iget v1, p2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->flag:I

    if-nez v1, :cond_1

    iget-object p2, p2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-nez p2, :cond_1

    .line 10
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$2;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    iget v1, p2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->flag:I

    add-int/2addr v1, p1

    iput v1, p2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->flag:I

    .line 11
    iget-object p1, p2, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
