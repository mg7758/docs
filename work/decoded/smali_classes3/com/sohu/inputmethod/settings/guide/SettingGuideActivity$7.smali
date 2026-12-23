.class public Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;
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
.field public Ad:Ljava/lang/String;

.field public Zf:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

.field public zd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string p1, "reason"

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->zd:Ljava/lang/String;

    const-string p1, "homekey"

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->Ad:Ljava/lang/String;

    const-string p1, "recentapps"

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->Zf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const v0, 0xd1aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->zd:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->Ad:Ljava/lang/String;

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0x37b

    .line 5
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->i(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)I

    move-result p2

    if-ne p2, p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    const-string p2, "step1_click"

    const-string v1, "2"

    invoke-static {p1, p2, v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->j(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "step1_click_2_"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->i(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    const-string p2, "step2_click"

    const-string v1, "2"

    invoke-static {p1, p2, v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->j(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "step2_click_2_"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$7;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->b(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Z)Z

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
