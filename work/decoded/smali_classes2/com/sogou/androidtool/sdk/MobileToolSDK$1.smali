.class public Lcom/sogou/androidtool/sdk/MobileToolSDK$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/MobileToolSDK;->getUpdateNumber(Lcom/sogou/androidtool/sdk/MobileToolSDK$UpdateNumberCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/UpdateRespone;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/MobileToolSDK;

.field public final synthetic val$callBack:Lcom/sogou/androidtool/sdk/MobileToolSDK$UpdateNumberCallBack;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/MobileToolSDK;Lcom/sogou/androidtool/sdk/MobileToolSDK$UpdateNumberCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDK$1;->this$0:Lcom/sogou/androidtool/sdk/MobileToolSDK;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/MobileToolSDK$1;->val$callBack:Lcom/sogou/androidtool/sdk/MobileToolSDK$UpdateNumberCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/UpdateRespone;)V
    .locals 9

    const/16 v0, 0x3e6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/MobileToolSDK$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/UpdateRespone;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/model/UpdateRespone;->data:Lcom/sogou/androidtool/model/UpdateListRespone;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sogou/androidtool/model/UpdateListRespone;->listnum:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/sogou/androidtool/model/UpdateRespone;->data:Lcom/sogou/androidtool/model/UpdateListRespone;

    iget-object p1, p1, Lcom/sogou/androidtool/model/UpdateListRespone;->listnum:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDK$1;->val$callBack:Lcom/sogou/androidtool/sdk/MobileToolSDK$UpdateNumberCallBack;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p1}, Lcom/sogou/androidtool/sdk/MobileToolSDK$UpdateNumberCallBack;->onGetUpdateNumberSuccess(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3e6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/UpdateRespone;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/MobileToolSDK$1;->onResponse(Lcom/sogou/androidtool/model/UpdateRespone;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
