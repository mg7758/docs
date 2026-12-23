.class public LCr$b;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UIHandler"
.end annotation


# instance fields
.field public final synthetic this$0:LCr;


# direct methods
.method public constructor <init>(LCr;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCr$b;->this$0:LCr;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    const/16 v0, 0xe79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "BBKAccountManager"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "msg:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_c

    const/16 v2, 0x28

    if-eq p1, v2, :cond_b

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_a

    const/16 v2, 0x190

    if-eq p1, v2, :cond_9

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_c

    .line 4
    :pswitch_0
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_10

    .line 5
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v2, p0, LCr$b;->this$0:LCr;

    invoke-static {v2}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPr;

    invoke-interface {p1, v1}, LPr;->W(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 6
    :pswitch_1
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_10

    .line 7
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v2, p0, LCr$b;->this$0:LCr;

    invoke-static {v2}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPr;

    invoke-interface {p1, v1}, LPr;->W(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 8
    :pswitch_2
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_10

    .line 9
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v2, p0, LCr$b;->this$0:LCr;

    invoke-static {v2}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPr;

    invoke-interface {p1, v1}, LPr;->W(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 10
    :pswitch_3
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-boolean v2, p1, LCr;->TDc:Z

    if-nez v2, :cond_0

    .line 11
    invoke-static {p1}, LCr;->v(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLr;

    .line 12
    invoke-interface {v2, v1}, LLr;->Va(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v3, p1, LCr;->fEc:Z

    .line 14
    invoke-static {p1}, LCr;->c(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKr;

    .line 15
    invoke-interface {v2, v1}, LKr;->Va(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :pswitch_4
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-boolean v1, p1, LCr;->TDc:Z

    if-eqz v1, :cond_2

    .line 17
    iget-boolean v1, p1, LCr;->fEc:Z

    if-eqz v1, :cond_1

    .line 18
    iput-boolean v3, p1, LCr;->fEc:Z

    .line 19
    iget-object v1, p1, LCr;->RDc:Ljava/util/HashMap;

    iget-object v2, p1, LCr;->MDc:Ljava/lang/String;

    invoke-static {p1}, LCr;->d(LCr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-object v1, p1, LCr;->RDc:Ljava/util/HashMap;

    iget-object v2, p1, LCr;->KDc:Ljava/lang/String;

    invoke-static {p1}, LCr;->e(LCr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-object v1, p1, LCr;->RDc:Ljava/util/HashMap;

    const-string v2, "opentoken"

    invoke-static {p1}, LCr;->f(LCr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 22
    :cond_1
    iget-object v1, p1, LCr;->RDc:Ljava/util/HashMap;

    iget-object v2, p1, LCr;->MDc:Ljava/lang/String;

    invoke-static {p1}, LCr;->d(LCr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-object v1, p1, LCr;->RDc:Ljava/util/HashMap;

    iget-object v2, p1, LCr;->KDc:Ljava/lang/String;

    invoke-static {p1}, LCr;->e(LCr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-object v1, p1, LCr;->RDc:Ljava/util/HashMap;

    iget-object v2, p1, LCr;->JDc:Ljava/lang/String;

    invoke-static {p1}, LCr;->g(LCr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-object v1, p1, LCr;->RDc:Ljava/util/HashMap;

    iget-object v2, p1, LCr;->KEY_PHONE_NUM:Ljava/lang/String;

    invoke-static {p1}, LCr;->h(LCr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-object v1, p1, LCr;->RDc:Ljava/util/HashMap;

    iget-object v2, p1, LCr;->LDc:Ljava/lang/String;

    invoke-static {p1}, LCr;->i(LCr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-object v1, p1, LCr;->RDc:Ljava/util/HashMap;

    iget-object v2, p1, LCr;->NDc:Ljava/lang/String;

    invoke-static {p1}, LCr;->j(LCr;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string p1, "BBKAccountManager"

    const-string v1, "-------bindAidlService() enter--------"

    .line 28
    invoke-static {p1, v1}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->c(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKr;

    .line 30
    iget-object v2, p0, LCr$b;->this$0:LCr;

    iget-object v2, v2, LCr;->RDc:Ljava/util/HashMap;

    invoke-static {v2}, LCr;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LKr;->Va(Ljava/lang/String;)V

    goto :goto_3

    .line 31
    :cond_2
    iget-object p1, p1, LCr;->mParams:[Ljava/lang/String;

    array-length v1, p1

    :goto_4
    if-ge v3, v1, :cond_5

    aget-object v2, p1, v3

    .line 32
    iget-object v4, p0, LCr$b;->this$0:LCr;

    iget-object v4, v4, LCr;->MDc:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 33
    iget-object v4, p0, LCr$b;->this$0:LCr;

    iget-object v5, v4, LCr;->ODc:Ljava/util/HashMap;

    invoke-virtual {v4}, LCr;->getUserName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 34
    :cond_3
    iget-object v4, p0, LCr$b;->this$0:LCr;

    iget-object v4, v4, LCr;->JDc:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 35
    iget-object v4, p0, LCr$b;->this$0:LCr;

    iget-object v5, v4, LCr;->ODc:Ljava/util/HashMap;

    invoke-static {v4}, LCr;->g(LCr;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 36
    :cond_4
    iget-object v4, p0, LCr$b;->this$0:LCr;

    iget-object v5, v4, LCr;->ODc:Ljava/util/HashMap;

    invoke-static {v4, v2}, LCr;->d(LCr;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 37
    :cond_5
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->v(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLr;

    .line 38
    iget-object v2, p0, LCr$b;->this$0:LCr;

    iget-object v2, v2, LCr;->ODc:Ljava/util/HashMap;

    invoke-static {v2}, LCr;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LLr;->Va(Ljava/lang/String;)V

    goto :goto_6

    .line 39
    :pswitch_5
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-boolean v2, p1, LCr;->UDc:Z

    if-eqz v2, :cond_7

    .line 40
    invoke-static {p1}, LCr;->k(LCr;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    .line 41
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-object v5, p1, LCr;->pkgName:Ljava/lang/String;

    invoke-static {p1}, LCr;->k(LCr;)Landroid/content/Context;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {p1, v4, v5, v6, v2}, LCr;->a(ILjava/lang/String;Landroid/app/Activity;Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 42
    :cond_6
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-object v5, p1, LCr;->pkgName:Ljava/lang/String;

    invoke-virtual {p1, v4, v5, v2, v2}, LCr;->a(ILjava/lang/String;Landroid/app/Activity;Ljava/lang/CharSequence;)V

    .line 43
    :cond_7
    :goto_7
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-boolean v2, p1, LCr;->TDc:Z

    if-eqz v2, :cond_8

    .line 44
    iput-boolean v3, p1, LCr;->fEc:Z

    .line 45
    invoke-static {p1}, LCr;->c(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKr;

    .line 46
    invoke-interface {v2, v1}, LKr;->Va(Ljava/lang/String;)V

    goto :goto_8

    .line 47
    :cond_8
    invoke-static {p1}, LCr;->v(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLr;

    .line 48
    invoke-interface {v2, v1}, LLr;->Va(Ljava/lang/String;)V

    goto :goto_9

    .line 49
    :cond_9
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_10

    .line 50
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v2, p0, LCr$b;->this$0:LCr;

    invoke-static {v2}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOr;

    invoke-interface {p1, v1}, LOr;->hb(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 51
    :cond_a
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_10

    .line 52
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v2, p0, LCr$b;->this$0:LCr;

    invoke-static {v2}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOr;

    invoke-interface {p1, v1}, LOr;->hb(Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-boolean v1, p1, LCr;->eEc:Z

    if-eqz v1, :cond_10

    .line 54
    iput-boolean v3, p1, LCr;->eEc:Z

    .line 55
    invoke-static {p1}, LCr;->t(LCr;)V

    goto/16 :goto_c

    .line 56
    :cond_b
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_10

    .line 57
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v2, p0, LCr$b;->this$0:LCr;

    invoke-static {v2}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOr;

    invoke-interface {p1, v1}, LOr;->hb(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 58
    :cond_c
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_d

    .line 59
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v2, p0, LCr$b;->this$0:LCr;

    invoke-static {v2}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOr;

    invoke-interface {p1, v1}, LOr;->hb(Ljava/lang/String;)V

    .line 60
    :cond_d
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_e

    .line 61
    iget-object p1, p0, LCr$b;->this$0:LCr;

    invoke-static {p1}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v2, p0, LCr$b;->this$0:LCr;

    invoke-static {v2}, LCr;->u(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPr;

    invoke-interface {p1, v1}, LPr;->W(Ljava/lang/String;)V

    .line 62
    :cond_e
    iget-object p1, p0, LCr$b;->this$0:LCr;

    iget-boolean v2, p1, LCr;->TDc:Z

    if-nez v2, :cond_f

    .line 63
    invoke-static {p1}, LCr;->v(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLr;

    .line 64
    invoke-interface {v2, v1}, LLr;->Va(Ljava/lang/String;)V

    goto :goto_a

    .line 65
    :cond_f
    iput-boolean v3, p1, LCr;->fEc:Z

    .line 66
    invoke-static {p1}, LCr;->c(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKr;

    .line 67
    invoke-interface {v2, v1}, LKr;->Va(Ljava/lang/String;)V

    goto :goto_b

    .line 68
    :cond_10
    :goto_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x22
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
