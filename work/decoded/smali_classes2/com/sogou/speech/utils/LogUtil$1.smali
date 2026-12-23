.class public final Lcom/sogou/speech/utils/LogUtil$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/speech/utils/LogUtil;->saveLogToDb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x8a7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/utils/LogUtil$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x49ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/speech/utils/LogUtil;->access$100()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/speech/database/DataDao;->getInstance(Landroid/content/Context;)Lcom/sogou/speech/database/DataDao;

    move-result-object v1

    invoke-static {}, Lcom/sogou/speech/utils/LogUtil;->access$000()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/speech/database/DataDao;->add(Ljava/util/List;)Z

    .line 2
    invoke-static {}, Lcom/sogou/speech/utils/LogUtil;->access$000()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/speech/utils/LogUtil;->access$000()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->access$002(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    :cond_1
    invoke-static {}, Lcom/sogou/speech/utils/LogUtil;->access$100()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/speech/database/DataDao;->getInstance(Landroid/content/Context;)Lcom/sogou/speech/database/DataDao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/speech/database/DataDao;->close()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
