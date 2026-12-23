.class public LCr$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LFr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VerifyPasswordResponed"
.end annotation


# instance fields
.field public final synthetic this$0:LCr;


# direct methods
.method public constructor <init>(LCr;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCr$d;->this$0:LCr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LCr;Lsr;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LCr$d;-><init>(LCr;)V

    return-void
.end method


# virtual methods
.method public a(LEr;Ljava/lang/Object;ILandroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public a(LEr;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 3

    const/16 p2, 0xe7b

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, LEr;->disconnect()V

    .line 2
    iget-object p1, p0, LCr$d;->this$0:LCr;

    invoke-static {p1}, LCr;->m(LCr;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const-string v0, "BBKAccountManager"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VerifyPasswordResponed connStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    const/16 v1, 0x12c

    if-ne p3, v1, :cond_0

    const-string p3, "BBKAccountManager"

    const-string v1, "VerifyPasswordResponed connStatus success"

    .line 4
    invoke-static {p3, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object p4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object p4, p0, LCr$d;->this$0:LCr;

    const-string v1, "BBKOnLineServiceAuthToken"

    const-string v2, "authtoken"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v1, v2}, LCr;->a(LCr;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p4, p0, LCr$d;->this$0:LCr;

    const-string/jumbo v1, "vivoToken"

    const-string v2, "authtoken"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, v1, p3}, LCr;->b(LCr;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0xc8

    .line 9
    iput p3, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 10
    invoke-virtual {p3}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 11
    iput v0, p1, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_0
    const/16 v1, 0xca

    if-ne p3, v1, :cond_1

    :try_start_1
    const-string p3, "BBKAccountManager"

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VerifyPasswordResponed connStatus failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p4, "stat"

    .line 14
    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p4, "msg"

    const-string/jumbo v1, "\u7f51\u7edc\u8fde\u63a5\u9519\u8bef"

    .line 15
    invoke-virtual {p3, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    iput v0, p1, Landroid/os/Message;->what:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p3

    .line 18
    invoke-virtual {p3}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_1
    :goto_0
    const-string p3, "BBKAccountManager"

    .line 19
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "message.obj ="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lclc;->ua(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, LCr$d;->this$0:LCr;

    invoke-static {p3}, LCr;->m(LCr;)Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
