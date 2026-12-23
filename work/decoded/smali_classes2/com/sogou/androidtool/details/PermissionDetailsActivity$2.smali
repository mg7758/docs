.class public Lcom/sogou/androidtool/details/PermissionDetailsActivity$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/PermissionDetailsActivity;->request(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/home/AppPermissionsResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/PermissionDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/PermissionDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/PermissionDetailsActivity$2;->this$0:Lcom/sogou/androidtool/details/PermissionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/home/AppPermissionsResponse;)V
    .locals 9

    const/16 v0, 0x39fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/PermissionDetailsActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/home/AppPermissionsResponse;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x319

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    iget v2, p1, Lcom/sogou/androidtool/home/AppPermissionsResponse;->status:I

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lcom/sogou/androidtool/home/AppPermissionsResponse;->data:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/PermissionDetailsActivity$2;->this$0:Lcom/sogou/androidtool/details/PermissionDetailsActivity;

    iget-object p1, p1, Lcom/sogou/androidtool/home/AppPermissionsResponse;->data:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/details/PermissionDetailsActivity;->access$300(Lcom/sogou/androidtool/details/PermissionDetailsActivity;Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/details/PermissionDetailsActivity$2;->this$0:Lcom/sogou/androidtool/details/PermissionDetailsActivity;

    const-string/jumbo v1, "\u6682\u65e0\u76f8\u5173\u6570\u636e"

    invoke-static {p1, v1}, Lcom/sogou/androidtool/details/PermissionDetailsActivity;->access$400(Lcom/sogou/androidtool/details/PermissionDetailsActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/details/PermissionDetailsActivity$2;->this$0:Lcom/sogou/androidtool/details/PermissionDetailsActivity;

    sget v1, Lcom/sogou/androidtool/lib/R$string;->server_error:I

    invoke-static {p1, v1}, Lcom/sogou/androidtool/details/PermissionDetailsActivity;->access$500(Lcom/sogou/androidtool/details/PermissionDetailsActivity;I)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x39fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/home/AppPermissionsResponse;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/details/PermissionDetailsActivity$2;->onResponse(Lcom/sogou/androidtool/home/AppPermissionsResponse;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
