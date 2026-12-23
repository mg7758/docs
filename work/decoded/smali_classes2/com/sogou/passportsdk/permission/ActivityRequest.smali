.class public Lcom/sogou/passportsdk/permission/ActivityRequest;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final instance:Lcom/sogou/passportsdk/permission/ActivityRequest;


# instance fields
.field public curSign:Ljava/lang/String;

.field public mCallback:Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;

.field public mPermissions:[Ljava/lang/String;

.field public mSource:Lcom/sogou/passportsdk/permission/b/c;

.field public mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x820b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/passportsdk/permission/ActivityRequest;

    invoke-direct {v1}, Lcom/sogou/passportsdk/permission/ActivityRequest;-><init>()V

    sput-object v1, Lcom/sogou/passportsdk/permission/ActivityRequest;->instance:Lcom/sogou/passportsdk/permission/ActivityRequest;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sogou/passportsdk/permission/ActivityRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/passportsdk/permission/ActivityRequest;->instance:Lcom/sogou/passportsdk/permission/ActivityRequest;

    return-object v0
.end method


# virtual methods
.method public callBack(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8209

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/permission/ActivityRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4273

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/permission/ActivityRequest;->getCallback()Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/passportsdk/permission/ActivityRequest;->getCallback()Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;->onCallback()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public getCallback()Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mCallback:Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;

    return-object v0
.end method

.method public getCurSign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    return-object v0
.end method

.method public getPermissions()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mPermissions:[Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Lcom/sogou/passportsdk/permission/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mType:I

    return v0
.end method

.method public setCallback(Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mCallback:Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;

    return-void
.end method

.method public setCurSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    return-void
.end method

.method public setPermissions([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mPermissions:[Ljava/lang/String;

    return-void
.end method

.method public setSource(Lcom/sogou/passportsdk/permission/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mType:I

    return-void
.end method

.method public start()V
    .locals 9

    const v0, 0x820a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/permission/ActivityRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4274

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mType:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/permission/RequestActivity;->requestSetting(Lcom/sogou/passportsdk/permission/b/c;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/permission/RequestActivity;->requestWriteSetting(Lcom/sogou/passportsdk/permission/b/c;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/permission/RequestActivity;->requestNotificationListener(Lcom/sogou/passportsdk/permission/b/c;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/permission/RequestActivity;->requestNotify(Lcom/sogou/passportsdk/permission/b/c;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_4
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/permission/RequestActivity;->requestAlertWindow(Lcom/sogou/passportsdk/permission/b/c;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_5
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/permission/RequestActivity;->requestOverlay(Lcom/sogou/passportsdk/permission/b/c;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :pswitch_6
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/permission/RequestActivity;->requestInstall(Lcom/sogou/passportsdk/permission/b/c;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_7
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mPermissions:[Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/permission/RequestActivity;->requestPermission(Lcom/sogou/passportsdk/permission/b/c;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_8
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/ActivityRequest;->curSign:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/permission/RequestActivity;->requestAppDetails(Lcom/sogou/passportsdk/permission/b/c;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
