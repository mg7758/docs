.class public Lcom/sogou/androidtool/downloads/StorageManager$1;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/downloads/StorageManager;->startThreadToCleanupDatabaseAndPurgeFileSystem()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/StorageManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/StorageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/StorageManager$1;->this$0:Lcom/sogou/androidtool/downloads/StorageManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3b33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/StorageManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x42a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/StorageManager$1;->this$0:Lcom/sogou/androidtool/downloads/StorageManager;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/StorageManager;->access$000(Lcom/sogou/androidtool/downloads/StorageManager;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/StorageManager$1;->this$0:Lcom/sogou/androidtool/downloads/StorageManager;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/StorageManager;->access$100(Lcom/sogou/androidtool/downloads/StorageManager;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
