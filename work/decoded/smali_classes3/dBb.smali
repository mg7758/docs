.class public LdBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->a(L_Ab;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdBb;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    iput-object p2, p0, LdBb;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd3a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8be2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LdBb;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->a(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LYbc;->getInstance(Landroid/content/Context;)LYbc;

    move-result-object v1

    iget-object v2, p0, LdBb;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1, v2}, LYbc;->V(Landroid/content/Intent;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
