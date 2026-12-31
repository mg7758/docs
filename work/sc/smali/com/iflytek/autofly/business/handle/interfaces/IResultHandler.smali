.class public interface abstract Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;
    }
.end annotation


# static fields
.field public static final ADD_ANSWER_DELAYED_TIME:J = 0x7d0L

.field public static final CMD_HANDLE_DELAYED_TIME:J = 0x64L

.field public static final DELAYED_PLAY_SPEECH_TIME:J = 0x3e8L

.field public static final DELAY_TIME:J = 0xdacL

.field public static final NET_TTS_DELAYED_TIME:I = 0x4e20

.field public static final NORMAL_STRING_DELAYED_TIME:J = 0xfa0L

.field public static final NORMAL_STRING_SIZE:F = 8.0f

.field public static final OVER_TIME:J = 0xbb8L

.field public static final SHOW_VIEW_DELAYED_TIME:J

.field public static final TTS_DELAYED_TIME:J


# virtual methods
.method public abstract cancel(Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;)Z
.end method

.method public abstract getCancelReason()Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;
.end method

.method public abstract initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
.end method

.method public abstract isCancelScene(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
.end method

.method public abstract onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
.end method

.method public abstract onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
.end method

.method public abstract onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V
.end method

.method public abstract onInitOK()V
.end method

.method public abstract setCancelReason(Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;)V
.end method

.method public abstract showNoResult()V
.end method

.method public abstract showStatusError(Lcom/iflytek/autofly/business/filter/FilterResult;Ljava/lang/String;)V
.end method

.method public abstract startRetryScene()V
.end method
