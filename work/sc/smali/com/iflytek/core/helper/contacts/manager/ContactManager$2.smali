.class Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)V
    .locals 0

    .prologue
    .line 436
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 438
    const-string v0, "ContactManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ContactManage Thread priority:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 439
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 438
    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$400(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)Ljava/lang/Integer;

    move-result-object v4

    monitor-enter v4

    .line 441
    :try_start_0
    const-string v0, "ContactManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "..........runnable thread id="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 442
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 441
    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 444
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 446
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryAllContactsName()[Ljava/lang/String;

    move-result-object v3

    .line 445
    invoke-static {v0, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 447
    const-string v3, "ContactManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "query contact costs time: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v6, v8, v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 447
    invoke-static {v3, v5}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 450
    iget-object v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-static {v3, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$500(Lcom/iflytek/core/helper/contacts/manager/ContactManager;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 451
    if-eqz v3, :cond_0

    array-length v5, v3

    if-nez v5, :cond_1

    .line 452
    :cond_0
    const-string v0, "ContactManager"

    const-string v1, "contacts size is 0,return "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->setLocalBuildGrammar(Z)V

    .line 454
    monitor-exit v4

    .line 513
    :goto_0
    return-void

    .line 456
    :cond_1
    const/16 v5, 0xa

    .line 457
    invoke-static {v3, v5}, Lcom/iflytek/core/helper/util/IflyStringUtil;->mergeStrings([Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    .line 458
    iget-object v5, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-static {v3}, Lpr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$602(Lcom/iflytek/core/helper/contacts/manager/ContactManager;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    invoke-static {}, Lie;->a()Lie;

    move-result-object v3

    .line 460
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$700()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 461
    invoke-static {}, Lie;->a()Lie;

    move-result-object v3

    .line 462
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$800()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 463
    iget-object v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-static {v3}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$600(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)Ljava/lang/String;

    move-result-object v3

    .line 464
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    move v3, v1

    .line 465
    :goto_1
    iget-object v7, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-static {v7}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$600(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)Ljava/lang/String;

    move-result-object v7

    .line 466
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 467
    :goto_2
    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    .line 468
    const-string v1, "ContactManager"

    const-string v2, "upload contact to cloud and local!"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "contact"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lnv;->a(Ljava/lang/String;[Ljava/lang/String;I)I

    .line 473
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    .line 474
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$700()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    .line 476
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$800()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->setLocalBuildGrammar(Z)V

    .line 500
    :goto_3
    const-string v1, "ContactManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "contact name size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    const-string v0, "ContactManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new Md5String: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-static {v2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$600(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 502
    if-eqz v5, :cond_2

    .line 503
    const-string v0, "ContactManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "local contact string : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    :cond_2
    if-eqz v6, :cond_3

    .line 507
    const-string v0, "ContactManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cloud contact string : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    const-string v0, "ContactManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "..........runnable STOP, thread id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 512
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 511
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_4
    move v3, v2

    .line 464
    goto/16 :goto_1

    :cond_5
    move v1, v2

    .line 466
    goto/16 :goto_2

    .line 478
    :cond_6
    if-eqz v3, :cond_7

    .line 479
    :try_start_1
    const-string v1, "ContactManager"

    const-string v2, "upload contact to cloud!"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "contact"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lnv;->a(Ljava/lang/String;[Ljava/lang/String;I)I

    .line 484
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    .line 485
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$800()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 510
    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 486
    :cond_7
    if-eqz v1, :cond_8

    .line 487
    :try_start_2
    const-string v1, "ContactManager"

    const-string v2, "upload contact to local!"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "contact"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lnv;->a(Ljava/lang/String;[Ljava/lang/String;I)I

    .line 492
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    .line 493
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$700()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->setLocalBuildGrammar(Z)V

    goto/16 :goto_3

    .line 496
    :cond_8
    const-string v0, "ContactManager"

    const-string v1, "no new contact to upload!"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->setLocalBuildGrammar(Z)V

    .line 498
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0
.end method
