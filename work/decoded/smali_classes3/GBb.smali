.class public LGBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

.field public final synthetic val$dialog:LWAb;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;LWAb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    iput-object p2, p0, LGBb;->val$dialog:LWAb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xd461

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LGBb;->val$dialog:LWAb;

    iget-object p1, p1, LWAb;->Lwg:LXAb;

    if-eqz p1, :cond_3

    iget-object p1, p1, LXAb;->Mwg:L_Ab;

    if-eqz p1, :cond_3

    .line 2
    iget-object v2, p1, L_Ab;->mIntent:Landroid/content/Intent;

    if-eqz v2, :cond_3

    .line 3
    iget-object p1, p1, L_Ab;->Nwg:Ljava/lang/String;

    const-string v2, "sogou.action.activity"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LGBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    iget-object v2, p0, LGBb;->val$dialog:LWAb;

    iget-object v2, v2, LWAb;->Lwg:LXAb;

    iget-object v2, v2, LXAb;->Mwg:L_Ab;

    iget-object v2, v2, L_Ab;->mIntent:Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LGBb;->val$dialog:LWAb;

    iget-object p1, p1, LWAb;->Lwg:LXAb;

    iget-object p1, p1, LXAb;->Mwg:L_Ab;

    iget-object p1, p1, L_Ab;->Nwg:Ljava/lang/String;

    const-string v2, "sogou.action.service"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LGBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LGBb;->val$dialog:LWAb;

    iget-object v2, v2, LWAb;->Lwg:LXAb;

    iget-object v2, v2, LXAb;->Mwg:L_Ab;

    iget-object v2, v2, L_Ab;->mIntent:Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, LGBb;->val$dialog:LWAb;

    iget-object p1, p1, LWAb;->Lwg:LXAb;

    iget-object p1, p1, LXAb;->Mwg:L_Ab;

    iget-object p1, p1, L_Ab;->Nwg:Ljava/lang/String;

    const-string v2, "sogou.action.broadcast"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, LGBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    iget-object v2, p0, LGBb;->val$dialog:LWAb;

    iget-object v2, v2, LWAb;->Lwg:LXAb;

    iget-object v2, v2, LXAb;->Mwg:L_Ab;

    iget-object v2, v2, L_Ab;->mIntent:Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 9
    :cond_3
    :goto_0
    iget-object p1, p0, LGBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->a(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;Z)Z

    .line 10
    iget-object p1, p0, LGBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->a(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "&negative=1"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object p1, p0, LGBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->b(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;)Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, LGBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->b(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;)Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
