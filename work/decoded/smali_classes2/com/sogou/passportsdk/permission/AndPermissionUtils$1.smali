.class public final Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/permission/AndPermissionUtils;->requestPermission(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/passportsdk/i/Action1<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/sogou/passportsdk/permission/IPermissionStatusListener;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->a:[Ljava/lang/String;

    iput-object p2, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->b:Lcom/sogou/passportsdk/permission/IPermissionStatusListener;

    iput-object p3, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0x821a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x427f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestPermission denied\uff0cpermissions="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->a:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->access$000(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->b:Lcom/sogou/passportsdk/permission/IPermissionStatusListener;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->c:Landroid/content/Context;

    invoke-interface {v1, v2, p1}, Lcom/sogou/passportsdk/permission/IPermissionStatusListener;->onDenied(Landroid/content/Context;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->a:[Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->hasAlwaysDeniedPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->b:Lcom/sogou/passportsdk/permission/IPermissionStatusListener;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->a:[Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->access$100(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->b:Lcom/sogou/passportsdk/permission/IPermissionStatusListener;

    if-eqz p1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->a:[Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/permission/IPermissionStatusListener;->onDeniedReq(Landroid/content/Context;[Ljava/lang/String;)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic call(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x821b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;->a(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
