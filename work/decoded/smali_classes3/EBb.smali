.class public LEBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEBb;->this$1:Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd458

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c6d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEBb;->this$1:Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;

    iget-object v1, v1, Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    iget-object v2, v1, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Mj:LVAb;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, LEBb;->this$1:Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;

    iget-object v1, v1, Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    iget-object v1, v1, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Mj:LVAb;

    iget-object v2, v1, LVAb;->zwg:LWAb;

    if-eqz v2, :cond_3

    iget-object v1, v1, LVAb;->Ewg:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 5
    :cond_1
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LEBb;->this$1:Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;

    iget-object v2, v2, Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    invoke-virtual {v2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    iget-object v2, p0, LEBb;->this$1:Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;

    iget-object v2, v2, Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    invoke-virtual {v2, v1}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, LEBb;->this$1:Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;

    iget-object v1, v1, Lcom/sohu/inputmethod/settings/status/SogouStatusService$2;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Mj:LVAb;

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
