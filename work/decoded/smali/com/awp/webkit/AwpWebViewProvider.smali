.class public abstract Lcom/awp/webkit/AwpWebViewProvider;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/webkit/WebViewProvider;
.implements Landroid/webkit/WebViewProvider$ScrollDelegate;
.implements Landroid/webkit/WebViewProvider$ViewDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public applyreadability(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public canGoBack()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canGoBackOrForward(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public canGoForward()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canZoomIn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canZoomOut()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public capturePicture()Landroid/graphics/Picture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public clearActionModes()V
    .locals 0

    return-void
.end method

.method public clearCache(Z)V
    .locals 0

    return-void
.end method

.method public clearFontCache()V
    .locals 0

    return-void
.end method

.method public clearFormData()V
    .locals 0

    return-void
.end method

.method public clearHistory()V
    .locals 0

    return-void
.end method

.method public clearMatches()V
    .locals 0

    return-void
.end method

.method public clearSelection()V
    .locals 0

    return-void
.end method

.method public clearSslPreferences()V
    .locals 0

    return-void
.end method

.method public clearView()V
    .locals 0

    return-void
.end method

.method public computeHorizontalScrollOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public computeScroll()V
    .locals 0

    return-void
.end method

.method public computeVerticalScrollExtent()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public copyBackForwardList()Landroid/webkit/WebBackForwardList;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public copySelectionSec()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public createWebMessageChannel()[Landroid/webkit/WebMessagePort;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public documentHasImages(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public dumpViewHierarchyWithProperties(Ljava/io/BufferedWriter;I)V
    .locals 0

    return-void
.end method

.method public emulateShiftHeld()V
    .locals 0

    return-void
.end method

.method public evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public execEditorCommand(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public extractSmartClipData(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public extractSmartClipData(IIII)V
    .locals 0

    return-void
.end method

.method public extractSmartClipData(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public findAll(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public findAllAsync(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public findFocus(Landroid/view/View;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findHierarchyView(Ljava/lang/String;I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findNext(Z)V
    .locals 0

    return-void
.end method

.method public flingScroll(II)V
    .locals 0

    return-void
.end method

.method public freeMemory()V
    .locals 0

    return-void
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCallbackProxy()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getContentWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getExtension()Lcom/awp/webkit/AwpExtension;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHandler(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getHitTestResult()Landroid/webkit/WebView$HitTestResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getReaderArticle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getReaderFlag()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRendererPriorityWaivedWhenNotVisible()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRendererRequestedPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getScale()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getScrollDelegate()Landroid/webkit/WebViewProvider$ScrollDelegate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSettings()Landroid/webkit/WebSettings;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTouchIconUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getViewDelegate()Landroid/webkit/WebViewProvider$ViewDelegate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVisibleTitleHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWebClipboard()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWebFeedLinks()[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getZoomControls()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public goBack()V
    .locals 0

    return-void
.end method

.method public goBackOrForward(I)V
    .locals 0

    return-void
.end method

.method public goForward()V
    .locals 0

    return-void
.end method

.method public init(Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public insertVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V
    .locals 0

    return-void
.end method

.method public invokeZoomPicker()V
    .locals 0

    return-void
.end method

.method public isFindMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPaused()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPrivateBrowsingEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public loadinitialJs(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public notifyFindDialogDismissed()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 0

    return-void
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public onDrawVerticalScrollBar(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMeasure(II)V
    .locals 0

    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onProvideVirtualStructure(Landroid/view/ViewStructure;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    return-void
.end method

.method public overlayHorizontalScrollbar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public overlayVerticalScrollbar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pageDown(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pageUp(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pauseTimers()V
    .locals 0

    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public performLongClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public postMessageToMainFrame(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public preDispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public reload()V
    .locals 0

    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestFocusNodeHref(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public requestImageRef(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public restorePicture(Landroid/os/Bundle;Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public resumeTimers()V
    .locals 0

    return-void
.end method

.method public saveCachedImageToFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public savePassword(Z)V
    .locals 0

    return-void
.end method

.method public savePicture(Landroid/os/Bundle;Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public saveWebArchive(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public scrollSelectPopup()V
    .locals 0

    return-void
.end method

.method public selectLastTouchText()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public selectText()V
    .locals 0

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    return-void
.end method

.method public setCertificate(Landroid/net/http/SslCertificate;)V
    .locals 0

    return-void
.end method

.method public setContentSizeListener(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 0

    return-void
.end method

.method public setFindIsUp(Z)V
    .locals 0

    return-void
.end method

.method public setFindListener(Landroid/webkit/WebView$FindListener;)V
    .locals 0

    return-void
.end method

.method public setFrame(IIII)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setHorizontalScrollbarOverlay(Z)V
    .locals 0

    return-void
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setInitialScale(I)V
    .locals 0

    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    return-void
.end method

.method public setLocalSWFMode()V
    .locals 0

    return-void
.end method

.method public setMapTrackballToArrowKeys(Z)V
    .locals 0

    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 0

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 0

    return-void
.end method

.method public setPageZoomOnIMELaunch(Z)V
    .locals 0

    return-void
.end method

.method public setPictureListener(Landroid/webkit/WebView$PictureListener;)V
    .locals 0

    return-void
.end method

.method public setReaderArticle(Z)V
    .locals 0

    return-void
.end method

.method public setReaderFlag(Z)V
    .locals 0

    return-void
.end method

.method public setRendererPriorityPolicy(IZ)V
    .locals 0

    return-void
.end method

.method public setScrollBarStyle(I)V
    .locals 0

    return-void
.end method

.method public setSelectionCallback(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public setSmartClipResultHandler(Landroid/os/Handler;)V
    .locals 0

    return-void
.end method

.method public setVerticalScrollbarOverlay(Z)V
    .locals 0

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showFindDialog(Ljava/lang/String;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public stopLoading()V
    .locals 0

    return-void
.end method

.method public updateSelectPopupRsrc(Landroid/util/AttributeSet;I)V
    .locals 0

    return-void
.end method

.method public zoomBy(F)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public zoomIn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public zoomOut()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
