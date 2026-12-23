.class public LiDa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LlDa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjDa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LjDa;


# direct methods
.method public constructor <init>(LjDa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LiDa;->this$0:LjDa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJLmDa;)V
    .locals 15

    move-object v7, p0

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    const v12, 0x91c0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    const/4 v14, 0x2

    aput-object p5, v1, v14

    sget-object v2, LiDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    aput-object v0, v5, v13

    const-class v0, LmDa;

    aput-object v0, v5, v14

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v4, 0x502f

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p5, :cond_1

    .line 1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v0, v7, LiDa;->this$0:LjDa;

    invoke-virtual/range {p5 .. p5}, LmDa;->Bhb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LjDa;->a(LjDa;Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v1, v7, LiDa;->this$0:LjDa;

    invoke-static {v1}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    if-ltz v0, :cond_2

    iget-object v1, v7, LiDa;->this$0:LjDa;

    .line 4
    invoke-static {v1}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 5
    iget-object v1, v7, LiDa;->this$0:LjDa;

    invoke-static {v1}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXCa;

    const-wide/16 v2, 0x64

    mul-long v2, v2, v8

    .line 6
    div-long/2addr v2, v10

    long-to-int v3, v2

    iput v3, v1, LXCa;->progress:I

    .line 7
    iput v14, v1, LXCa;->status:I

    .line 8
    iget-object v1, v7, LiDa;->this$0:LjDa;

    invoke-static {v1, v13, v0}, LjDa;->a(LjDa;II)V

    .line 9
    :cond_2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LmDa;)V
    .locals 10

    const v0, 0x91c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LiDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LmDa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5032

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->a(LjDa;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_1
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->a(LjDa;)Landroid/content/Context;

    move-result-object v3

    sget v4, LDBa;->news_download_fail:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LjDa;->b(LjDa;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-virtual {p1}, LmDa;->Bhb()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LjDa;->a(LjDa;Ljava/lang/String;)I

    move-result p1

    .line 14
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    if-ltz p1, :cond_2

    iget-object v2, p0, LiDa;->this$0:LjDa;

    .line 15
    invoke-static {v2}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt p1, v2, :cond_2

    .line 16
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXCa;

    .line 17
    iput v1, v2, LXCa;->status:I

    .line 18
    iput v9, v2, LXCa;->progress:I

    .line 19
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-static {v2, v1, p1}, LjDa;->a(LjDa;II)V

    .line 20
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LmDa;)V
    .locals 10

    const v0, 0x91c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LiDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LmDa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5031

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->a(LjDa;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-virtual {p1}, LmDa;->Bhb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LjDa;->a(LjDa;Ljava/lang/String;)I

    move-result v2

    .line 4
    iget-object v3, p0, LiDa;->this$0:LjDa;

    invoke-static {v3}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    if-ltz v2, :cond_2

    iget-object v3, p0, LiDa;->this$0:LjDa;

    .line 5
    invoke-static {v3}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v2, v3, :cond_2

    .line 6
    iget-object v3, p0, LiDa;->this$0:LjDa;

    invoke-static {v3}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXCa;

    const/4 v4, 0x3

    .line 7
    iput v4, v3, LXCa;->status:I

    .line 8
    iput v9, v3, LXCa;->progress:I

    .line 9
    iget-object v3, p0, LiDa;->this$0:LjDa;

    invoke-static {v3, v1, v2}, LjDa;->a(LjDa;II)V

    .line 10
    :cond_2
    :try_start_0
    iget-object v1, p0, LiDa;->this$0:LjDa;

    invoke-static {v1}, LjDa;->a(LjDa;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LiDa;->this$0:LjDa;

    invoke-static {v3}, LjDa;->a(LjDa;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    sget-object v3, LHDa;->HOTDICT_AD_APK_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LmDa;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LkEa;->i(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LmDa;)V
    .locals 10

    const v0, 0x91c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LiDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LmDa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5030

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->a(LjDa;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-virtual {p1}, LmDa;->Bhb()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LjDa;->a(LjDa;Ljava/lang/String;)I

    move-result p1

    .line 4
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    if-ltz p1, :cond_2

    iget-object v2, p0, LiDa;->this$0:LjDa;

    .line 5
    invoke-static {v2}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt p1, v2, :cond_2

    .line 6
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->d(LjDa;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXCa;

    .line 7
    iput v1, v2, LXCa;->status:I

    .line 8
    iput v9, v2, LXCa;->progress:I

    .line 9
    iget-object v2, p0, LiDa;->this$0:LjDa;

    invoke-static {v2, v1, p1}, LjDa;->a(LjDa;II)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
