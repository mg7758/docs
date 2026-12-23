.class public Lbcb$p;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lmcb;
.implements Lscb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbcb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UserInputEnv"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AJf:Z

.field public KRc:I

.field public LRc:I

.field public mJf:Ljava/lang/String;

.field public nJf:Ljava/lang/CharSequence;

.field public oJf:Ljava/lang/CharSequence;

.field public pJf:Ljava/lang/CharSequence;

.field public qJf:Ljava/lang/CharSequence;

.field public rJf:Z

.field public sJf:I

.field public tJf:Ljava/lang/String;

.field public final synthetic this$0:Lbcb;

.field public uJf:Ljava/lang/String;

.field public vJf:I

.field public wJf:I

.field public xJf:I

.field public yJf:J

.field public zJf:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbcb;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbcb$p;->this$0:Lbcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xb1f7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lbcb$p;->zJf:Ljava/util/Queue;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public ACb()V
    .locals 9

    const v0, 0xb1fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbcb$p;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6df0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lbcb$p;->yJf:J

    .line 2
    iget-object v1, p0, Lbcb$p;->zJf:Ljava/util/Queue;

    if-eqz v1, :cond_2

    .line 3
    :goto_0
    iget-object v1, p0, Lbcb$p;->zJf:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lbcb$p;->yJf:J

    iget-object v3, p0, Lbcb$p;->zJf:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 4
    iget-object v1, p0, Lbcb$p;->zJf:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lbcb$p;->zJf:Ljava/util/Queue;

    iget-wide v2, p0, Lbcb$p;->yJf:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs a(Ldcb;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xb1f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lbcb$p;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    if-eqz p2, :cond_1

    .line 2
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$p;->AJf:Z

    goto :goto_0

    .line 3
    :pswitch_1
    iget p1, p0, Lbcb$p;->LRc:I

    add-int/2addr p1, v10

    iput p1, p0, Lbcb$p;->LRc:I

    goto :goto_0

    .line 4
    :pswitch_2
    iget p1, p0, Lbcb$p;->wJf:I

    add-int/2addr p1, v10

    iput p1, p0, Lbcb$p;->wJf:I

    goto :goto_0

    .line 5
    :pswitch_3
    iget p1, p0, Lbcb$p;->KRc:I

    add-int/2addr p1, v10

    iput p1, p0, Lbcb$p;->KRc:I

    goto :goto_0

    .line 6
    :pswitch_4
    invoke-virtual {p0}, Lbcb$p;->yCb()V

    goto :goto_0

    .line 7
    :pswitch_5
    invoke-virtual {p0}, Lbcb$p;->zCb()V

    goto :goto_0

    .line 8
    :pswitch_6
    invoke-virtual {p0}, Lbcb$p;->ACb()V

    goto :goto_0

    .line 9
    :pswitch_7
    iget-object p1, p0, Lbcb$p;->tJf:Ljava/lang/String;

    iput-object p1, p0, Lbcb$p;->uJf:Ljava/lang/String;

    .line 10
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$p;->tJf:Ljava/lang/String;

    goto :goto_0

    .line 11
    :pswitch_8
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbcb$p;->sJf:I

    goto :goto_0

    .line 12
    :pswitch_9
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$p;->rJf:Z

    goto :goto_0

    .line 13
    :pswitch_a
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lbcb$p;->qJf:Ljava/lang/CharSequence;

    goto :goto_0

    .line 14
    :pswitch_b
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lbcb$p;->oJf:Ljava/lang/CharSequence;

    goto :goto_0

    .line 15
    :pswitch_c
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lbcb$p;->pJf:Ljava/lang/CharSequence;

    goto :goto_0

    .line 16
    :pswitch_d
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lbcb$p;->nJf:Ljava/lang/CharSequence;

    goto :goto_0

    .line 17
    :pswitch_e
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$p;->mJf:Ljava/lang/String;

    .line 18
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x59
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ldcb;)Ljava/lang/String;
    .locals 9

    const v0, 0xb1f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$p;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6def

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    sget-object v2, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/16 v2, 0x60

    if-eq p1, v2, :cond_2

    const/16 v2, 0x68

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lbcb$p;->uJf:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_2
    iget-object v1, p0, Lbcb$p;->tJf:Ljava/lang/String;

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public varargs h([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public yCb()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lbcb$p;->KRc:I

    .line 2
    iput v0, p0, Lbcb$p;->LRc:I

    .line 3
    iput v0, p0, Lbcb$p;->vJf:I

    .line 4
    iput v0, p0, Lbcb$p;->wJf:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lbcb$p;->yJf:J

    return-void
.end method

.method public zCb()V
    .locals 9

    const v0, 0xb1fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbcb$p;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6df1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lbcb$p;->yJf:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    iput v2, p0, Lbcb$p;->vJf:I

    .line 2
    iget-object v1, p0, Lbcb$p;->zJf:Ljava/util/Queue;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    iput v1, p0, Lbcb$p;->xJf:I

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
