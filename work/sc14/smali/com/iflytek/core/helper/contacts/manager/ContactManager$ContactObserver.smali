.class Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/core/helper/contacts/manager/ContactManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ContactObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;


# direct methods
.method public constructor <init>(Lcom/iflytek/core/helper/contacts/manager/ContactManager;Landroid/os/Handler;)V
    .locals 0

    .prologue
    .line 347
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    .line 348
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 349
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    .prologue
    .line 353
    const-string v0, "ContactManager"

    const-string v1, "AUTOFLY ContactObserver_Contact| onChange"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    .line 355
    invoke-static {v2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$200(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 356
    const-string v0, "ContactManager"

    const-string v1, "onChange too much"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$202(Lcom/iflytek/core/helper/contacts/manager/ContactManager;J)J

    .line 359
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->uploadContact()V

    .line 360
    return-void
.end method
