.class public LCr$a;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BackgroundHandler"
.end annotation


# instance fields
.field public final synthetic this$0:LCr;


# direct methods
.method public constructor <init>(LCr;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCr$a;->this$0:LCr;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const/16 v0, 0xe78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    :try_start_0
    iget-object p1, p0, LCr$a;->this$0:LCr;

    invoke-static {p1}, LCr;->l(LCr;)Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :pswitch_1
    const-string p1, "BBKAccountManager"

    const-string v1, "MSG_CHECK_PWD_VALID_INFOMSG_CHECK_PWD_VALID_INFO"

    .line 4
    invoke-static {p1, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string p1, "BBKAccountManager"

    const-string v1, "MSG_CHECK_PWD_VALID_INFOMSG_CHECK_PWD_VALID_INFO"

    .line 5
    invoke-static {p1, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :try_start_1
    iget-object p1, p0, LCr$a;->this$0:LCr;

    iget-object v1, p0, LCr$a;->this$0:LCr;

    invoke-static {v1}, LCr;->q(LCr;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LCr;->g(LCr;Ljava/lang/String;)Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :pswitch_3
    const-string p1, "BBKAccountManager"

    const-string v1, "MSG_CHECK_PWD_VALID_INFOMSG_CHECK_PWD_VALID_INFO"

    .line 8
    invoke-static {p1, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :try_start_2
    iget-object p1, p0, LCr$a;->this$0:LCr;

    iget-object v1, p0, LCr$a;->this$0:LCr;

    invoke-static {v1}, LCr;->q(LCr;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LCr;->f(LCr;Ljava/lang/String;)Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 11
    :pswitch_4
    :try_start_3
    iget-object p1, p0, LCr$a;->this$0:LCr;

    invoke-static {p1}, LCr;->b(LCr;)Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_0

    :catch_3
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
