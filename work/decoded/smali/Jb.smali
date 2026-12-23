.class public LJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/notification/PromoteNotificationMsgReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/notification/PromoteNotificationMsgReceiver;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/notification/PromoteNotificationMsgReceiver;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/notification/PromoteNotificationMsgReceiver;

    iput-object p2, p0, LJb;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh()V
    .locals 3

    const/16 v0, 0x21f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LJb;->val$context:Landroid/content/Context;

    const-string v2, "promote_noti_download_success"

    invoke-static {v1, v2}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public da()V
    .locals 0

    return-void
.end method
