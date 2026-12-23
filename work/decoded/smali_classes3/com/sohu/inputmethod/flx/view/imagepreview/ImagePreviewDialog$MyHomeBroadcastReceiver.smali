.class public Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyHomeBroadcastReceiver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;Lteb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, 0xb462

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "reason"

    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "homekey"

    .line 4
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "dream"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->dismiss()V

    goto :goto_0

    :cond_2
    const-string p2, "android.intent.action.CONFIGURATION_CHANGED"

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog$MyHomeBroadcastReceiver;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/ImagePreviewDialog;->dismiss()V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
