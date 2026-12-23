.class public Lcom/sohu/inputmethod/settings/status/SogouStatusService$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LGzb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/status/SogouStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ResultListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/status/SogouStatusService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/status/SogouStatusService$a;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LVAb;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xd459

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, Lcom/sohu/inputmethod/settings/status/SogouStatusService$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LVAb;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8c6e

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/status/SogouStatusService$a;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    iput-object v8, v0, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Mj:LVAb;

    .line 2
    iget-object v1, v0, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Mj:LVAb;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/status/SogouStatusService$a;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    iput-object v1, v0, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Mj:LVAb;

    .line 5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/status/SogouStatusService$a;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    iget-object v0, v0, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Mj:LVAb;

    iget-object v0, v0, LVAb;->Ewg:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v7, Lcom/sohu/inputmethod/settings/status/SogouStatusService$a;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    iget-object v2, v0, Lcom/sohu/inputmethod/settings/status/SogouStatusService;->Mj:LVAb;

    iget-object v2, v2, LVAb;->mNotification:LaBb;

    if-eqz v2, :cond_2

    .line 7
    iget-object v3, v2, LaBb;->largeIcon:Ljava/lang/String;

    .line 8
    iget-object v4, v2, LaBb;->smallIcon:Ljava/lang/String;

    .line 9
    iget-object v14, v2, LaBb;->title:Ljava/lang/String;

    .line 10
    iget-object v13, v2, LaBb;->Swg:Ljava/lang/String;

    .line 11
    iget-object v15, v2, LaBb;->Twg:Ljava/lang/String;

    .line 12
    iget-object v5, v2, LaBb;->Uwg:Ljava/lang/String;

    .line 13
    iget-object v2, v2, LaBb;->Mwg:L_Ab;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    if-eqz v14, :cond_2

    if-eqz v13, :cond_2

    if-eqz v15, :cond_2

    if-eqz v2, :cond_2

    .line 14
    iget-object v6, v2, L_Ab;->mIntent:Landroid/content/Intent;

    if-eqz v6, :cond_2

    .line 15
    new-instance v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v12

    .line 17
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/status/SogouStatusService$a;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->yc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v17

    .line 18
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/status/SogouStatusService$a;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->yc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v18

    .line 19
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/status/SogouStatusService$a;->this$0:Lcom/sohu/inputmethod/settings/status/SogouStatusService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v2, L_Ab;->mIntent:Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-static {v0, v10, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v19

    move-object/from16 v16, v5

    .line 20
    invoke-virtual/range {v11 .. v19}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V

    .line 21
    :cond_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
