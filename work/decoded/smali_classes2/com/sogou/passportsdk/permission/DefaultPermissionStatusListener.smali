.class public abstract Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/permission/IPermissionStatusListener;


# static fields
.field public static final DEFAULT_RETRY_COUNT:I = 0x2

.field public static final FAILED_REASON_RETRY_END:I = 0x0

.field public static final FAILED_REASON_SET_CANCEL:I = 0x1

.field public static final RETRY_REASON_DENIED:I = 0x0

.field public static final RETRY_REASON_SET_BACK:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public curRetryNum:I

.field public retryCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->retryCount:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->curRetryNum:I

    .line 5
    iput p1, p0, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->retryCount:I

    return-void
.end method


# virtual methods
.method public varargs checkRetryNum(Landroid/content/Context;I[Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, p2

    const-class p2, [Ljava/lang/String;

    aput-object p2, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4287

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->curRetryNum:I

    iget v0, p0, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->retryCount:I

    if-lt p2, v0, :cond_1

    .line 2
    invoke-virtual {p0, p1, v8, p3}, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->onReqFailed(Landroid/content/Context;I[Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p1, p0, p3}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->requestPermission(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDenied(Landroid/content/Context;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public varargs onDeniedReq(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    sget-object v3, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v8

    const-class v0, [Ljava/lang/String;

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4284

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->curRetryNum:I

    add-int/2addr v0, v9

    iput v0, p0, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->curRetryNum:I

    .line 2
    invoke-virtual {p0, p1, v8, p2}, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->checkRetryNum(Landroid/content/Context;I[Ljava/lang/String;)V

    return-void
.end method

.method public varargs abstract onReqFailed(Landroid/content/Context;I[Ljava/lang/String;)V
.end method

.method public varargs onSetBack(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v8, 0x1

    aput-object p2, v1, v8

    sget-object v3, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    const-class v0, [Ljava/lang/String;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4286

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->curRetryNum:I

    add-int/2addr v0, v8

    iput v0, p0, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->curRetryNum:I

    .line 2
    invoke-virtual {p0, p1, v8, p2}, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->checkRetryNum(Landroid/content/Context;I[Ljava/lang/String;)V

    return-void
.end method

.method public varargs onSetCancel(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v8, 0x1

    aput-object p2, v1, v8

    sget-object v3, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    const-class v0, [Ljava/lang/String;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4285

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v8, p2}, Lcom/sogou/passportsdk/permission/DefaultPermissionStatusListener;->onReqFailed(Landroid/content/Context;I[Ljava/lang/String;)V

    return-void
.end method
