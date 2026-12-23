.class public interface abstract Lcom/sogou/talkback_stub/ITalkbackEngine;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract addPlatformViewName(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract checkTalkbackOn()Z
.end method

.method public abstract clearPlatformViewArray()V
.end method

.method public abstract getDeleteKeyDelayTime()J
.end method

.method public abstract getDisableTips()Ljava/lang/String;
.end method

.method public abstract getEmojiContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getEmojiPic(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract initEngine()V
.end method

.method public abstract isAllowExpressionKey(I)Z
.end method

.method public abstract isAllowFunctionKey(I)Z
.end method

.method public abstract isAllowSKey(Ljava/lang/String;)Z
.end method

.method public abstract isAllowSendKey()Z
.end method

.method public abstract isAllowSwitchKey(I)Z
.end method

.method public abstract isHoverEvent()Z
.end method

.method public abstract isTalkbackOn()Z
.end method

.method public abstract onDestory()V
.end method

.method public abstract playButtonParent(I)V
.end method

.method public abstract playCandButtonName(Ljava/lang/String;)V
.end method

.method public abstract playCandCode(Ljava/lang/CharSequence;)V
.end method

.method public abstract playCandFuncItem(I)V
.end method

.method public abstract playCandImageButtonName(Ljava/lang/String;Z)V
.end method

.method public abstract playCandWord(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)V
.end method

.method public abstract playCursorMove(Landroid/view/inputmethod/InputConnection;I)V
.end method

.method public abstract playEditCopyKey(Ljava/lang/CharSequence;)V
.end method

.method public abstract playEditCutKey(Ljava/lang/CharSequence;)V
.end method

.method public abstract playEditPasteKey(Ljava/lang/String;)V
.end method

.method public abstract playExecuteSwitchKey(I)V
.end method

.method public abstract playExpressFuncItem(I)V
.end method

.method public abstract playKey(Ljava/lang/String;IZLjava/lang/CharSequence;ZZ)V
.end method

.method public abstract playKeyUp(Ljava/lang/String;IZZ)V
.end method

.method public abstract playMoveEditKey(I)V
.end method

.method public abstract playMoveSwitchKey(I)V
.end method

.method public abstract playVoiceInputSound(Z)V
.end method

.method public abstract playWord(Ljava/lang/String;)V
.end method

.method public abstract playWordDelayed(Ljava/lang/String;)V
.end method

.method public abstract setAllowSendKey(Z)V
.end method

.method public abstract setHoverEvent(Z)V
.end method

.method public abstract setTalkbackOn(Z)V
.end method

.method public abstract showToastOfDisable()V
.end method

.method public abstract transferMotionEvent(Landroid/view/MotionEvent;)V
.end method
