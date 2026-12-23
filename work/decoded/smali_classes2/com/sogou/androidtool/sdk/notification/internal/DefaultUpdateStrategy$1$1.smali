.class public Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/sdk/entity/NotificationResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1$1;->this$1:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)V
    .locals 9

    const/16 v0, 0x3fe6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x824

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1$1;->this$1:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;

    iget-object v1, v1, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->access$100(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3fe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1$1;->onResponse(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
