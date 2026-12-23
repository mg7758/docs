.class public Lcom/sogou/androidtool/sdk/entity/NotificationResponse;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/rest/ParseResponseListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/sdk/notification/internal/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public autocancel:I

.field public bgcolor:Ljava/lang/String;

.field public download_status:I

.field public id:I

.field public immediate:Z

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;",
            ">;"
        }
    .end annotation
.end field

.field public nextResponse:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

.field public notificationId:I

.field public onclick:Ljava/lang/String;

.field public ongoing:I

.field public pnames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public push_image_path:Ljava/lang/String;

.field public push_type:I

.field public template:I

.field public time:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x3e7

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->template:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->ongoing:I

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->autocancel:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->nextResponse:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    return-void
.end method


# virtual methods
.method public getItem(Ljava/lang/String;)Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;
    .locals 9

    const/16 v0, 0x3eb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    const/4 v5, 0x0

    const/16 v6, 0x71e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->items:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;

    .line 3
    iget-object v3, v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->id:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/sogou/androidtool/sdk/entity/NotificationResponseItem;->id:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public postParse()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->time:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->time:J

    return-void
.end method
