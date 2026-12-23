.class public Lcom/sogou/androidtool/details/PermissionDetailsActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/PermissionDetailsActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/PermissionDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/PermissionDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/PermissionDetailsActivity$1;->this$0:Lcom/sogou/androidtool/details/PermissionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReloadData()V
    .locals 9

    const/16 v0, 0x39fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/PermissionDetailsActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x318

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/PermissionDetailsActivity$1;->this$0:Lcom/sogou/androidtool/details/PermissionDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/PermissionDetailsActivity;->access$000(Lcom/sogou/androidtool/details/PermissionDetailsActivity;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/PermissionDetailsActivity$1;->this$0:Lcom/sogou/androidtool/details/PermissionDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/PermissionDetailsActivity;->access$100(Lcom/sogou/androidtool/details/PermissionDetailsActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/details/PermissionDetailsActivity;->access$200(Lcom/sogou/androidtool/details/PermissionDetailsActivity;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
