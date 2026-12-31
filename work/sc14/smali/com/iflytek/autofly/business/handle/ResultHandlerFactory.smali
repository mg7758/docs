.class public Lcom/iflytek/autofly/business/handle/ResultHandlerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/handle/ResultHandler;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 19
    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move-object v0, v1

    .line 54
    :goto_0
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 25
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 26
    invoke-static {}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->getInstance()Lcom/iflytek/autofly/business/proxy/LauncherManager;

    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->queryVoiceLaunchItem(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/proxy/LauncherItem;

    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->getFunctionHandler()Ljava/lang/String;

    move-result-object v0

    .line 31
    sget-object v2, Lcom/iflytek/autofly/business/handle/ResultHandlerFactory$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$HandlerType:[I

    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    :cond_2
    move-object v0, v1

    .line 42
    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/handle/ResultHandler;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3

    goto :goto_0

    .line 33
    :pswitch_0
    if-eqz v0, :cond_2

    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    move-object v0, v1

    .line 51
    goto :goto_0

    .line 45
    :catch_1
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    move-object v0, v1

    .line 51
    goto :goto_0

    .line 47
    :catch_2
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    move-object v0, v1

    .line 51
    goto :goto_0

    .line 49
    :catch_3
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    :cond_3
    move-object v0, v1

    goto :goto_0

    .line 31
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
