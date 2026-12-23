.class public Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$LoadStateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoaderStateObserImpl"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;",
            ">;"
        }
    .end annotation
.end field

.field public mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Ljava/util/List;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;",
            ">;",
            "Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;->mAppList:Ljava/util/List;

    .line 3
    iput-object p3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;->mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    return-void
.end method


# virtual methods
.method public onLoaded(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3fee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x82a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "vb"

    const-string v2, "HIGH_FREQUENCY_APPS onLoaded()"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , "

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "vb"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HIGH_FREQUENCY_APPS "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;->mAppList:Ljava/util/List;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;->mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-static {v1, v2, p1, v3}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->access$000(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Ljava/util/List;Ljava/util/List;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
