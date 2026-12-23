.class public Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/update/UpdateAppFragment$8;->onResponse(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/update/UpdateAppFragment$8;

.field public final synthetic val$s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateAppFragment$8;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;->this$1:Lcom/sogou/androidtool/update/UpdateAppFragment$8;

    iput-object p2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;->val$s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x442e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbd1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;->val$s:Ljava/lang/String;

    const-class v3, [Lcom/sogou/androidtool/update/AdNewAppItem;

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/GsonUtils;->parseWithDecode(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/sogou/androidtool/update/AdNewAppItem;

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;->this$1:Lcom/sogou/androidtool/update/UpdateAppFragment$8;

    iget-object v3, v3, Lcom/sogou/androidtool/update/UpdateAppFragment$8;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$202(Lcom/sogou/androidtool/update/UpdateAppFragment;Ljava/util/List;)Ljava/util/List;

    .line 3
    :goto_0
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v1, v3, :cond_2

    .line 4
    aget-object v3, v2, v1

    iget-object v3, v3, Lcom/sogou/androidtool/update/AdNewAppItem;->packageName:Ljava/lang/String;

    .line 5
    iget-object v5, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;->this$1:Lcom/sogou/androidtool/update/UpdateAppFragment$8;

    iget-object v5, v5, Lcom/sogou/androidtool/update/UpdateAppFragment$8;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v5}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1500(Lcom/sogou/androidtool/update/UpdateAppFragment;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/sogou/androidtool/util/PackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;->this$1:Lcom/sogou/androidtool/update/UpdateAppFragment$8;

    iget-object v3, v3, Lcom/sogou/androidtool/update/UpdateAppFragment$8;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v3}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$200(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;

    move-result-object v3

    aget-object v5, v2, v1

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;->this$1:Lcom/sogou/androidtool/update/UpdateAppFragment$8;

    iget-object v3, v3, Lcom/sogou/androidtool/update/UpdateAppFragment$8;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    aget-object v5, v2, v1

    iget-object v5, v5, Lcom/sogou/androidtool/update/AdNewAppItem;->trackUrl:Ljava/lang/String;

    aget-object v6, v2, v1

    iget v6, v6, Lcom/sogou/androidtool/update/AdNewAppItem;->id:I

    invoke-static {v3, v5, v6}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1600(Lcom/sogou/androidtool/update/UpdateAppFragment;Ljava/lang/String;I)V

    .line 8
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;->this$1:Lcom/sogou/androidtool/update/UpdateAppFragment$8;

    iget-object v3, v3, Lcom/sogou/androidtool/update/UpdateAppFragment$8;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v3}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$200(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$8$1;->this$1:Lcom/sogou/androidtool/update/UpdateAppFragment$8;

    iget-object v1, v1, Lcom/sogou/androidtool/update/UpdateAppFragment$8;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1100(Lcom/sogou/androidtool/update/UpdateAppFragment;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
