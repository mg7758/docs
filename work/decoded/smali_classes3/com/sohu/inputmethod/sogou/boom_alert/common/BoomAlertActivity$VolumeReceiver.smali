.class public Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VolumeReceiver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;LlOb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;-><init>(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Intent;)Z
    .locals 10

    const v0, 0xe88a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa08d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v3, -0x1

    .line 3
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const v0, 0xe889

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa08c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->n(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->j(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LtOb;->Hj(Landroid/content/Context;)I

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;Z)Z

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->c(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->c(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/ImageView;

    move-result-object p1

    sget p2, LhOb;->boom_muted_selector:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->a(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;Z)Z

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->c(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity$VolumeReceiver;->this$0:Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;->c(Lcom/sohu/inputmethod/sogou/boom_alert/common/BoomAlertActivity;)Landroid/widget/ImageView;

    move-result-object p1

    sget p2, LhOb;->boom_sound_open_selector:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
