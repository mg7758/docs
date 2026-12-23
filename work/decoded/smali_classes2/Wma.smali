.class public final LWma;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZma;->a(Landroid/content/Context;Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic LSd:I

.field public final synthetic MSd:Ljava/lang/String;

.field public final synthetic NSd:Ljava/lang/String;

.field public final synthetic OSd:I

.field public final synthetic dyd:Ljava/lang/String;

.field public final synthetic eyd:Ljava/lang/String;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic val$msgWhat:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Handler;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput p1, p0, LWma;->LSd:I

    iput-object p2, p0, LWma;->dyd:Ljava/lang/String;

    iput-object p3, p0, LWma;->eyd:Ljava/lang/String;

    iput-object p4, p0, LWma;->MSd:Ljava/lang/String;

    iput-object p5, p0, LWma;->NSd:Ljava/lang/String;

    iput p6, p0, LWma;->OSd:I

    iput-object p7, p0, LWma;->val$handler:Landroid/os/Handler;

    iput p8, p0, LWma;->val$msgWhat:I

    iput-object p9, p0, LWma;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7322

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x365f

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
    iget v1, p0, LWma;->LSd:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_9

    .line 2
    :pswitch_0
    iget-object v1, p0, LWma;->MSd:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v1, p0, LWma;->dyd:Ljava/lang/String;

    if-eqz v1, :cond_16

    .line 3
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LWma;->dyd:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, LWma;->MSd:Ljava/lang/String;

    iget-object v6, p0, LWma;->dyd:Ljava/lang/String;

    invoke-static {v2, v6}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v4

    goto/16 :goto_a

    :cond_2
    :goto_0
    move-object v6, v4

    const/4 v3, 0x1

    goto/16 :goto_a

    .line 5
    :pswitch_1
    iget-object v1, p0, LWma;->MSd:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v1, p0, LWma;->dyd:Ljava/lang/String;

    if-eqz v1, :cond_16

    .line 6
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LWma;->dyd:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, LWma;->MSd:Ljava/lang/String;

    iget-object v6, p0, LWma;->dyd:Ljava/lang/String;

    invoke-static {v2, v6}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v4

    goto/16 :goto_a

    :cond_4
    :goto_1
    move-object v6, v4

    const/4 v3, 0x1

    goto/16 :goto_a

    .line 8
    :pswitch_2
    iget-object v1, p0, LWma;->MSd:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v1, p0, LWma;->dyd:Ljava/lang/String;

    if-eqz v1, :cond_16

    .line 9
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LWma;->dyd:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LWma;->MSd:Ljava/lang/String;

    iget-object v6, p0, LWma;->dyd:Ljava/lang/String;

    invoke-static {v2, v6}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v4

    goto/16 :goto_a

    :cond_6
    :goto_2
    move-object v6, v4

    const/4 v3, 0x1

    goto/16 :goto_a

    .line 11
    :pswitch_3
    iget-object v1, p0, LWma;->MSd:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v1, p0, LWma;->dyd:Ljava/lang/String;

    if-eqz v1, :cond_16

    .line 12
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LWma;->dyd:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, LWma;->MSd:Ljava/lang/String;

    iget-object v6, p0, LWma;->dyd:Ljava/lang/String;

    invoke-static {v2, v6}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v4

    goto/16 :goto_a

    :cond_8
    :goto_3
    move-object v6, v4

    const/4 v3, 0x1

    goto/16 :goto_a

    .line 14
    :pswitch_4
    iget-object v1, p0, LWma;->MSd:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v1, p0, LWma;->dyd:Ljava/lang/String;

    if-eqz v1, :cond_16

    .line 15
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LWma;->dyd:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, LWma;->MSd:Ljava/lang/String;

    iget-object v6, p0, LWma;->dyd:Ljava/lang/String;

    invoke-static {v2, v6}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v6, v4

    goto/16 :goto_a

    :cond_a
    :goto_4
    move-object v6, v4

    const/4 v3, 0x1

    goto/16 :goto_a

    .line 17
    :pswitch_5
    iget-object v1, p0, LWma;->MSd:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v1, p0, LWma;->dyd:Ljava/lang/String;

    if-eqz v1, :cond_16

    .line 18
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LWma;->dyd:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, LWma;->MSd:Ljava/lang/String;

    iget-object v6, p0, LWma;->dyd:Ljava/lang/String;

    invoke-static {v2, v6}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    move-object v6, v4

    goto/16 :goto_a

    :cond_c
    :goto_5
    move-object v6, v4

    const/4 v3, 0x1

    goto/16 :goto_a

    .line 20
    :pswitch_6
    iget-object v1, p0, LWma;->MSd:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v1, p0, LWma;->dyd:Ljava/lang/String;

    if-eqz v1, :cond_f

    .line 21
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LWma;->dyd:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, p0, LWma;->MSd:Ljava/lang/String;

    iget-object v6, p0, LWma;->dyd:Ljava/lang/String;

    invoke-static {v2, v6}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    move-object v6, v4

    goto/16 :goto_a

    :cond_e
    :goto_6
    move-object v6, v4

    const/4 v3, 0x1

    goto/16 :goto_a

    .line 23
    :cond_f
    iget-object v1, p0, LWma;->NSd:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v1, p0, LWma;->eyd:Ljava/lang/String;

    if-eqz v1, :cond_16

    .line 24
    new-instance v1, Ljava/io/File;

    iget-object v5, p0, LWma;->eyd:Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, p0, LWma;->NSd:Ljava/lang/String;

    iget-object v6, p0, LWma;->eyd:Ljava/lang/String;

    invoke-static {v5, v6}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_10
    move-object v6, v1

    move-object v1, v4

    goto :goto_a

    :cond_11
    :goto_7
    move-object v6, v1

    move-object v1, v4

    const/4 v3, 0x2

    goto :goto_a

    .line 26
    :pswitch_7
    iget-object v1, p0, LWma;->dyd:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v1, p0, LWma;->eyd:Ljava/lang/String;

    if-eqz v1, :cond_16

    .line 27
    new-instance v1, Ljava/io/File;

    iget-object v6, p0, LWma;->dyd:Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, LWma;->eyd:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_12

    .line 30
    iget-object v7, p0, LWma;->MSd:Ljava/lang/String;

    iget-object v8, p0, LWma;->dyd:Ljava/lang/String;

    invoke-static {v7, v8}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    :cond_12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_17

    .line 32
    invoke-static {v1}, LyK;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "11567101378fc08988b38b8f0acb1f74"

    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 34
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v5, p0, LWma;->NSd:Ljava/lang/String;

    iget-object v7, p0, LWma;->eyd:Ljava/lang/String;

    invoke-static {v5, v7}, LvK;->Ha(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    const/4 v2, -0x1

    goto :goto_8

    :cond_14
    const/4 v2, 0x1

    :cond_15
    :goto_8
    move v3, v2

    goto :goto_a

    :cond_16
    :goto_9
    :pswitch_8
    move-object v1, v4

    move-object v6, v1

    :cond_17
    :goto_a
    packed-switch v3, :pswitch_data_1

    goto :goto_b

    :pswitch_9
    if-eqz v6, :cond_18

    .line 35
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 36
    iget v1, p0, LWma;->OSd:I

    invoke-static {v6, v1}, LvK;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_b

    :pswitch_a
    if-eqz v1, :cond_18

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 38
    iget v2, p0, LWma;->OSd:I

    invoke-static {v1, v2}, LvK;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 39
    :cond_18
    :goto_b
    iget-object v1, p0, LWma;->val$handler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 40
    iget v2, p0, LWma;->val$msgWhat:I

    iput v2, v1, Landroid/os/Message;->what:I

    if-eqz v4, :cond_19

    .line 41
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_19

    .line 42
    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_c

    .line 43
    :cond_19
    iget-object v2, p0, LWma;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lfna;->pc_portrait_default:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    :goto_c
    iget-object v2, p0, LWma;->val$handler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 46
    :goto_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
