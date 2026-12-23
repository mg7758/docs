.class public Llj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Luxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->requestPermissionForAudio(ILbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Sxc:Z

.field public final synthetic Txc:I

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

.field public final synthetic val$activity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic val$callback:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iput-object p2, p0, Llj;->val$callback:Ljava/lang/String;

    iput-object p3, p0, Llj;->val$activity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iput-boolean p4, p0, Llj;->Sxc:Z

    iput p5, p0, Llj;->Txc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Lg()V
    .locals 0

    return-void
.end method

.method public a([Ljava/lang/String;[I)V
    .locals 3

    const/16 p1, 0xa32

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p2, v1

    if-eqz v2, :cond_1

    .line 2
    iget-object p2, p0, Llj;->val$callback:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Llj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    sget v0, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->CODE_PERMISSION_NOT_VALID:I

    iget-object v1, p0, Llj;->val$callback:Ljava/lang/String;

    iget-object v2, p0, Llj;->val$activity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-static {p2, v0, v1, v2}, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->access$000(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;ILjava/lang/String;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object p2, p0, Llj;->val$callback:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 6
    iget-object p2, p0, Llj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    sget v0, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->CODE_SUCCESS:I

    iget-object v1, p0, Llj;->val$callback:Ljava/lang/String;

    iget-object v2, p0, Llj;->val$activity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-static {p2, v0, v1, v2}, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->access$000(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;ILjava/lang/String;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V

    .line 7
    :cond_3
    iget-boolean p2, p0, Llj;->Sxc:Z

    if-eqz p2, :cond_4

    .line 8
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p2

    const-string v0, "record"

    invoke-virtual {p2, v0}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/IService/IRecordService;

    if-eqz p2, :cond_4

    .line 9
    iget-object v0, p0, Llj;->val$activity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Llj;->Txc:I

    invoke-interface {p2, v0, v1}, Lcom/sogou/sogou_router_base/IService/IRecordService;->startRecord(Landroid/content/Context;I)V

    .line 10
    :cond_4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ke()V
    .locals 0

    return-void
.end method

.method public wf()V
    .locals 0

    return-void
.end method

.method public wk()V
    .locals 5

    const/16 v0, 0xa31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Llj;->val$callback:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Llj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    sget v2, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->CODE_PERMISSION_NOT_VALID:I

    iget-object v3, p0, Llj;->val$callback:Ljava/lang/String;

    iget-object v4, p0, Llj;->val$activity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-static {v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->access$000(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;ILjava/lang/String;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
