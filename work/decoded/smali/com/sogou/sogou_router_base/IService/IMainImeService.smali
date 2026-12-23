.class public interface abstract Lcom/sogou/sogou_router_base/IService/IMainImeService;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqxa;


# virtual methods
.method public abstract SavePicDict(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract accountIsLogin(Landroid/content/Context;)Z
.end method

.method public abstract accountLogin(Landroid/content/Context;)V
.end method

.method public abstract accountLogout(Landroid/content/Context;)V
.end method

.method public abstract addChildViewToRootContatiner(Landroid/view/View;I)V
.end method

.method public abstract addImeHelperWindowFlags(I)V
.end method

.method public abstract bindWithCallback(Landroid/content/Context;Lrxa;)V
.end method

.method public abstract checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract checkInternetPermissionEnable(Landroid/content/Context;)Z
.end method

.method public abstract checkTranslateinput(Landroid/view/inputmethod/InputConnection;Ljava/lang/StringBuilder;)V
.end method

.method public abstract checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract clearImeHelperWindowFlags(I)V
.end method

.method public abstract clearPicDict(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract closeExpressionWindowFromIMEFunctionView()V
.end method

.method public abstract commitAssemboleEmoji(Ljava/util/List;)V
.end method

.method public abstract commitBaseExpression(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
.end method

.method public abstract commitExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;I)V
.end method

.method public abstract commitExpression(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract commitExpressionInQQ(Landroid/os/Bundle;)V
.end method

.method public abstract commitExpressionInQQbyPath(Ljava/lang/String;)Z
.end method

.method public abstract commitPicTrickByPath(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract commitString(Ljava/lang/String;)V
.end method

.method public abstract commitSymbolExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
.end method

.method public abstract deleInputData(Landroid/content/Context;)V
.end method

.method public abstract deleteExpressionWord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;S)V
.end method

.method public abstract deleteExpressionWordById(S)I
.end method

.method public abstract deleteImageExpressionCount(I)V
.end method

.method public abstract dimssPopupShare()V
.end method

.method public abstract dismissOtherWindowBeforExpression()V
.end method

.method public abstract drawCandidateView()Z
.end method

.method public abstract getAccountCurrentUserPath(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getBaseInfoFilePath(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getCandidateContainerPopupBias()I
.end method

.method public abstract getCandidateViewContainer()Landroid/view/ViewGroup;
.end method

.method public abstract getCandidatesThemeById(I)Landroid/os/Bundle;
.end method

.method public abstract getClientPackage()Ljava/lang/String;
.end method

.method public abstract getCommonSizeScale()D
.end method

.method public abstract getCurrentThemeTextSize(I)I
.end method

.method public abstract getDateInput(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getDoutuPluginVersion()Ljava/lang/String;
.end method

.method public abstract getExpressionDictId(Ljava/lang/String;)S
.end method

.method public abstract getExpressionSearchContainer()Landroid/view/View;
.end method

.method public abstract getFloatDefaultHeight(Landroid/content/Context;)I
.end method

.method public abstract getFloatHeight(Landroid/content/Context;)I
.end method

.method public abstract getForeignIMERootCandidateView(Landroid/view/View;)Landroid/view/View;
.end method

.method public abstract getForeignIMERootKeyboardView(Landroid/view/View;)Landroid/view/View;
.end method

.method public abstract getGameKeyboardView()Landroid/view/View;
.end method

.method public abstract getHomeAvtivitySupportFragmentManager(Landroid/app/Activity;)Ljava/lang/Object;
.end method

.method public abstract getIMEROOTContainerCandidateView()Landroid/view/View;
.end method

.method public abstract getIMEROOTContainerKeyboardView()Landroid/view/View;
.end method

.method public abstract getImageExpressionCounts()I
.end method

.method public abstract getImeHelperInputArea()Landroid/widget/FrameLayout;
.end method

.method public abstract getIntentForSogouIMEHomeActivityFromExpressionTab(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getKeyboardDecorView()Landroid/view/View;
.end method

.method public abstract getKeyboardHorizontalMoveScale(Landroid/content/Context;)F
.end method

.method public abstract getNativeTextPinyin(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPopupLocationOffset(IIZ)[I
.end method

.method public abstract getS_COOKIEWhetherEncrypt(Landroid/content/Context;Z)Ljava/lang/String;
.end method

.method public abstract getSogouInputConnection()Landroid/view/inputmethod/InputConnection;
.end method

.method public abstract getSogouKeyboardViewBg()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getSpecialShapeLeftMove(Z)I
.end method

.method public abstract getSpecialShapeRightMove(Z)I
.end method

.method public abstract getStatusBarHeight()I
.end method

.method public abstract getTalkbackProxyEmojiContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTalkbackProxyEmojiPic(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTransferDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getUserAgentData(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getUserIdFromUserHistory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getWindowToken()Landroid/os/IBinder;
.end method

.method public abstract gotoExpressionTabFromExpressionKb(Landroid/content/Context;Z)V
.end method

.method public abstract gotoExpressionTabFromExpressionSymbol(Landroid/content/Context;Z)V
.end method

.method public abstract gotoSearchActivityExpressionTab(Landroid/content/Context;)V
.end method

.method public abstract gotoShowAuthorMoreTheme(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract handleClose()V
.end method

.method public abstract handleLoginByUnionPhoneFromExplorer(Landroid/app/Activity;Lvxa;Lorg/json/JSONObject;)V
.end method

.method public abstract hasLoginQQBefore()Z
.end method

.method public abstract isAllowExpressionKey(I)Z
.end method

.method public abstract isAppCanDirectlyCommitExpression(Z)Z
.end method

.method public abstract isCandidatesListEmpty()Z
.end method

.method public abstract isEnableWallpaperTheme()Z
.end method

.method public abstract isExistExpressionWord(Landroid/content/Context;Ljava/lang/String;S)I
.end method

.method public abstract isFloatModeApply(Landroid/content/Context;)Z
.end method

.method public abstract isFloatModeApplyOnPad(Landroid/content/Context;)Z
.end method

.method public abstract isNewEncrypt()Z
.end method

.method public abstract isPssfTheme()Z
.end method

.method public abstract isQQChatEditor(Z)Z
.end method

.method public abstract isUpdateRootBg()Z
.end method

.method public abstract isUseFullScreen()Z
.end method

.method public abstract isWeixinChatEditor(Z)Z
.end method

.method public abstract jumpToBindPhone(Landroid/content/Context;)V
.end method

.method public abstract jumpWithCallback(Landroid/content/Context;Ltxa;)V
.end method

.method public abstract learnExpressionWord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SZ)I
.end method

.method public abstract learnExpressionWordUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SZ)V
.end method

.method public abstract loginByPhone(Landroid/content/Context;)V
.end method

.method public abstract logoutAndJumpToLoginPage(Landroid/content/Context;)V
.end method

.method public abstract openExpressionDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract openMoreExpression(Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract openSearchFromIMEFunctionView()V
.end method

.method public abstract openSearchViewWithWord(Ljava/lang/String;II)V
.end method

.method public abstract openUserInfoEditActivity(Landroid/content/Context;)V
.end method

.method public abstract playExpressFuncItem(I)V
.end method

.method public abstract playKeyClick(Landroid/content/Context;I)V
.end method

.method public abstract prepareDoutuPlugin()V
.end method

.method public abstract refreshScreenChange()V
.end method

.method public abstract removeChildViewFromRootContatiner(Landroid/view/View;)V
.end method

.method public abstract sendDownUpKeyEvents(I)V
.end method

.method public abstract sendExpSymbolInfo(Landroid/content/Context;)V
.end method

.method public abstract sendMutualDataFromH5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setAccountQQExpressionPackageNum(Landroid/content/Context;I)V
.end method

.method public abstract setAccountQQExpressionRecentDownloadTime(Landroid/content/Context;J)V
.end method

.method public abstract setAccountQQExpressionRecentDownlodNum(Landroid/content/Context;I)V
.end method

.method public abstract setImageExpressionCounts(I)V
.end method

.method public abstract setKeyboardView(Landroid/view/View;)V
.end method

.method public abstract setNickName(Ljava/lang/String;)V
.end method

.method public abstract setQQExpressionPackageNum(Landroid/content/Context;I)V
.end method

.method public abstract shareExpressionPackage(Landroid/app/Activity;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;Landroid/view/View;)V
.end method

.method public abstract shareFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareH5ToQQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareH5ToWX(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareH5ToWXTL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareQQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareWX(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showExpressionFunctionCandidateView()V
.end method

.method public abstract showExpressionScreen(ZI)Z
.end method

.method public abstract showTalkbackToastOfDisable()V
.end method

.method public abstract showThemePreviewFromAuthorEntance(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract startLoginActivity(Landroid/content/Context;)V
.end method

.method public abstract startMTLLService(Z)V
.end method

.method public abstract startMTLLService(ZLjava/util/Map;)V
.end method

.method public abstract stopDoutuPluginSafety()V
.end method

.method public abstract updateLocalToadyInput(Landroid/content/Context;)V
.end method

.method public abstract updateMoreCandidateWindow()V
.end method

.method public abstract updatePersonExpUsingCnt()V
.end method

.method public abstract updateScookie()V
.end method

.method public abstract upgradeDoutuPlugin()V
.end method

.method public abstract vibrate(Landroid/content/Context;)V
.end method

.method public abstract vibrateNow(Landroid/content/Context;)V
.end method
