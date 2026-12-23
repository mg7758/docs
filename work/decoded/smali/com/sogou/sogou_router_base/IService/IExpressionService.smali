.class public interface abstract Lcom/sogou/sogou_router_base/IService/IExpressionService;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqxa;


# virtual methods
.method public abstract addExpressionDataToDict(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;)V
.end method

.method public abstract addRecentExpressionData(Landroid/content/Context;S)V
.end method

.method public abstract addRecentSymbolExpressionData(Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract assembleEmojiCommitString(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract autoGetQQExpressionController(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract cancelDownloadLBSExpDownloadController(Ljava/lang/String;)V
.end method

.method public abstract checkExpressionInstalld(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;)Z
.end method

.method public abstract checkLBSDictExpDownloadController(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;ZLwxa;)V
.end method

.method public abstract clearInputTextForSearch()V
.end method

.method public abstract clearPicExpLoader()V
.end method

.method public abstract clearTimeoutPicExp()V
.end method

.method public abstract clickInputBoxCloseExpression()V
.end method

.method public abstract closeExpressionWindowFromIMEFunctionView()V
.end method

.method public abstract commitSymbolExpression(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Bundle;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/String;)V
.end method

.method public abstract configDialog(Landroid/app/Dialog;Z)V
.end method

.method public abstract createEntranceExpressionTab(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract createExpressionSearchFragment(Landroid/app/Activity;Landroid/widget/EditText;Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract createForeignExpressionKeyboard(Landroid/content/Context;)V
.end method

.method public abstract createGameExpressionKeyboard(Landroid/content/Context;)V
.end method

.method public abstract dealPreEmojionCreate(Landroid/content/Context;)V
.end method

.method public abstract destroyEntranceTabExpressionView()V
.end method

.method public abstract destroyPicExpLoader()V
.end method

.method public abstract dismissAllPopup()V
.end method

.method public abstract dismissEmojiUpdateView()V
.end method

.method public abstract dismissSearchPopupWindow()V
.end method

.method public abstract doSearchFromExpressionSearchFragment(Ljava/lang/String;)V
.end method

.method public abstract downEmojiPkgOnWifi(Landroid/content/Context;)V
.end method

.method public abstract executeForHalfDay(Landroid/content/Context;)V
.end method

.method public abstract executeForOneHour(Landroid/content/Context;)V
.end method

.method public abstract finishUpgradeDoutuPlugin()V
.end method

.method public abstract getAllQQPkgIdList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAssemojiEmojiCommitStringByExpressionUtil(Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getBaseExpressionInfoBySysEmoji(Landroid/content/Context;Ljava/lang/String;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;
.end method

.method public abstract getCandidateInputWord()Ljava/lang/String;
.end method

.method public abstract getCommitExpressionResult(Landroid/content/Context;Ljava/lang/Object;Landroid/os/Handler;IZLjava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;
.end method

.method public abstract getCurrentExpressionMode()I
.end method

.method public abstract getEmojiCommitString(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getEmojiCommitStringByExpressionUtil(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getEmojiDrawable(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getEmojiEnvironment(Landroid/content/Context;Ljava/lang/String;)I
.end method

.method public abstract getEmojiName(IZ)Ljava/lang/String;
.end method

.method public abstract getEmojiResource(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getEntanceExpressionTabIndex()I
.end method

.method public abstract getEntranceTabExpressionView(I)Landroid/view/View;
.end method

.method public abstract getExpressionCandId()I
.end method

.method public abstract getExpressionFunctionCandidateView()Ljava/lang/Object;
.end method

.method public abstract getExpressionIconInfoByDictId(S)Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;
.end method

.method public abstract getExpressionPreviewActivityClass()Ljava/lang/Class;
.end method

.method public abstract getExpressionScreenView(Landroid/content/Context;ZIIZII)Landroid/view/View;
.end method

.method public abstract getExpressionViewHeight()I
.end method

.method public abstract getExpressionViewWidth()I
.end method

.method public abstract getForeignExpressionViewContainer(Landroid/content/Context;IIIII)Landroid/view/View;
.end method

.method public abstract getGamepadBoardView()Landroid/view/View;
.end method

.method public abstract getIntentForGotoMoreExpressionList(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/NewProductBean;)Landroid/content/Intent;
.end method

.method public abstract getLocalUserSogouPackageList(Landroid/content/Context;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPicExpDrawableByPicLoader(Ljava/lang/CharSequence;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getSavedCandidateWord(Landroid/content/Context;)[Ljava/lang/String;
.end method

.method public abstract getSearchHistoryView(Landroid/content/Context;II)Landroid/view/View;
.end method

.method public abstract getSearchResultView(Landroid/content/Context;Ljava/lang/String;II)Landroid/view/View;
.end method

.method public abstract getViewHeight()I
.end method

.method public abstract getViewWidth()I
.end method

.method public abstract getexpressionInternt(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract gotoAuthorEntranceActivity(Landroid/app/Activity;Ljava/lang/String;II)V
.end method

.method public abstract gotoAuthorEntranceActivity(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract gotoAuthorRewardActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract gotoExpressionPreviewActivity(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract gotoExpressionPreviewActivityFromExpShare(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V
.end method

.method public abstract gotoExpressionPreviewActivityFromSettingGuide(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract gotoMyCenterExpressionActivity(Landroid/content/Context;)V
.end method

.method public abstract gotoMyCenterExpressionActivityFromDeliver(Landroid/content/Context;Landroid/net/Uri;)V
.end method

.method public abstract handleBackKeyDown()Z
.end method

.method public abstract handlePackageDelete()V
.end method

.method public abstract hasUserQQPackageAllDownloaded(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract hideSearchFragmentView()V
.end method

.method public abstract initExpressionFunctionCandidateView(Landroid/content/Context;ZI)V
.end method

.method public abstract initExpressionPreviewSyncLoader()V
.end method

.method public abstract initExpressionView(Landroid/content/Context;)V
.end method

.method public abstract initializePicExpLoader()V
.end method

.method public abstract isBaseExpressionListEmpty(Z)Z
.end method

.method public abstract isExpressionFunctionCandidateViewShown()Z
.end method

.method public abstract isExpressionViewExist()Z
.end method

.method public abstract isExpressionVisible()Z
.end method

.method public abstract isNeedSaveRecentBaseExpression()Z
.end method

.method public abstract isNeedToCopyToClipboard(Landroid/content/Context;ZLjava/lang/String;)Z
.end method

.method public abstract isSearchPicWindowShowing()Z
.end method

.method public abstract isSourceHot(I)Z
.end method

.method public abstract loadBaseExpressionOnCreate(Landroid/content/Context;)V
.end method

.method public abstract loadExpressionDataOnCreate(Landroid/content/Context;)V
.end method

.method public abstract loadLocalExpressionsName(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadPicExpression(Ljava/lang/String;)V
.end method

.method public abstract loadWeixinSmileExpressionOnCreate(Landroid/content/Context;)V
.end method

.method public abstract onEntranceTabExpressionKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onNewEntanceExpressionTabIntent(Landroid/content/Intent;)V
.end method

.method public abstract onWindowConfigurationChange(Landroid/content/res/Configuration;)V
.end method

.method public abstract pauseEntranceTabExpressionView()V
.end method

.method public abstract pullTrickPicDataController(Landroid/content/Context;)V
.end method

.method public abstract recycle()V
.end method

.method public abstract recycleExpressionPreviewSyncLoader()V
.end method

.method public abstract recycleForeignExpressionKeyboard()Z
.end method

.method public abstract recycleGameExpressionKeyboard()Z
.end method

.method public abstract refreshEntranceExpressionViewTabLine()V
.end method

.method public abstract registerNewExpressionPackageReceiver(Landroid/content/Context;)V
.end method

.method public abstract removeDownloadLBSExpDownloadController(Ljava/lang/String;)V
.end method

.method public abstract removeQQExpressionFromDict(Landroid/content/Context;)V
.end method

.method public abstract resumeEntranceTabExpressionView()V
.end method

.method public abstract saveExpressionInfoToDictFile()V
.end method

.method public abstract saveRecentExpressionDataIfNessesary()V
.end method

.method public abstract scrollEntranceTabExpressionViewToTop()V
.end method

.method public abstract scrollExpressionFunctionViewToOrigin()V
.end method

.method public abstract sendExpPicHotInfoController(Landroid/content/Context;)V
.end method

.method public abstract sendExpSymbolHotInfoController(Landroid/content/Context;)V
.end method

.method public abstract sendExpSymbolInfoController(Landroid/content/Context;)V
.end method

.method public abstract sendGroupEmojiUpdateController(Landroid/content/Context;)V
.end method

.method public abstract setCurrentExpressionMode(I)V
.end method

.method public abstract setExpressionFunCandVisibilityWithouInvalidate(I)Z
.end method

.method public abstract setExpressionFunctionCandidateId(I)V
.end method

.method public abstract setExpressionFunctionCandidateViewBoundingRect(IIIIZ)V
.end method

.method public abstract setExpressionFunctionCandidateViewTotalHeight(I)V
.end method

.method public abstract setExpressionFunctionViewVisible(I)V
.end method

.method public abstract setNeedSaveRecentBaseExpression(Z)V
.end method

.method public abstract setNeedSaveRecentExpression(Z)V
.end method

.method public abstract setNeedSaveRecentSymbolExpression(Z)V
.end method

.method public abstract showEmojiUpdateView(Landroid/content/Context;IZZZ)V
.end method

.method public abstract startDownloadLBSExpDownloadController(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;)V
.end method

.method public abstract stopEntranceTabExpressionView()V
.end method

.method public abstract tugeleserviceDoSearch(Landroid/content/Context;Ljava/lang/String;II)V
.end method

.method public abstract tugeleserviceDoShare(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract unregisterNewExpressionPackageReceiver(Landroid/content/Context;)V
.end method

.method public abstract updateExpressionFunctionCandidateView(ILandroid/graphics/Rect;)Z
.end method
