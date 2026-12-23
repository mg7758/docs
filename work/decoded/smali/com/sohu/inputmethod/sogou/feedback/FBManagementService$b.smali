.class public Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PatchUpdateController"
.end annotation


# static fields
.field public static final TYPE_PATCH:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nwg:I = 0x2


# instance fields
.field public OMd:LXfa;

.field public mHandler:LUfa;

.field public mUpdateType:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xed13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->mUpdateType:I

    .line 3
    new-instance v1, LUfa;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LUfa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->mHandler:LUfa;

    .line 4
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->OMd:LXfa;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;)V
    .locals 1

    const v0, 0xed19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->PSb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public OSb()I
    .locals 12

    const v0, 0xed15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->OMd:LXfa;

    const/4 v3, -0x1

    if-eqz v2, :cond_20

    iget-object v2, v2, LXfa;->eNd:Ljava/lang/String;

    if-nez v2, :cond_1

    goto/16 :goto_8

    .line 2
    :cond_1
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v4

    const-string v5, "magic"

    invoke-virtual {v4, v5}, Ldga;->bo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->OMd:LXfa;

    iget-object v1, v1, LXfa;->PMd:LVfa;

    .line 5
    invoke-virtual {v1}, LVfa;->isNeedUpdate()I

    move-result v2

    if-ne v2, v3, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 6
    :cond_3
    invoke-virtual {v1}, LVfa;->isNeedUpdate()I

    move-result v2

    const/16 v4, 0x18

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v2

    const-string v6, "dex"

    invoke-virtual {v2, v6}, Ldga;->Se(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    .line 8
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 9
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->OMd:LXfa;

    iget-object v2, v2, LXfa;->eNd:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".jar"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v6}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->b(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)LXRb;

    move-result-object v6

    iget-object v7, v1, LVfa;->uq:Ljava/lang/String;

    invoke-virtual {v6, v7, v2}, LXRb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-ne v6, v4, :cond_6

    .line 11
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    iget-object v1, v1, LVfa;->aNd:Ljava/lang/String;

    invoke-static {v6}, LZfa;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 14
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 17
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 19
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->OMd:LXfa;

    iget-object v1, v1, LXfa;->QMd:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYfa;

    .line 20
    invoke-virtual {v2}, LYfa;->isNeedUpdate()I

    move-result v6

    if-ne v6, v3, :cond_9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 21
    :cond_9
    invoke-virtual {v2}, LYfa;->isNeedUpdate()I

    move-result v6

    if-ne v6, v5, :cond_8

    .line 22
    iget-object v6, v2, LYfa;->bNd:Ljava/lang/String;

    if-eqz v6, :cond_b

    const-string v7, ""

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_0

    .line 23
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->access$300()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, LYfa;->bNd:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 25
    :cond_b
    :goto_0
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    .line 26
    invoke-static {v6}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v6

    iget-object v7, v2, LYfa;->hNd:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ldga;->Se(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v7, ""

    .line 27
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, ""

    invoke-virtual {v2}, LYfa;->KXa()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto/16 :goto_2

    .line 28
    :cond_c
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v7}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->b(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)LXRb;

    move-result-object v7

    iget-object v8, v2, LYfa;->mUrl:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LYfa;->KXa()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, LXRb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const-string v8, "elieen"

    .line 29
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " downloadPatch so  downloadResult"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v7, v4, :cond_12

    .line 30
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LYfa;->KXa()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LYfa;->LXa()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcga;->Ra(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 32
    :cond_d
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 33
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LYfa;->LXa()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_11

    .line 35
    iget v8, v2, LYfa;->Wx:I

    if-nez v8, :cond_e

    .line 36
    iget-object v2, v2, LYfa;->cNd:Ljava/lang/String;

    invoke-static {v7}, LZfa;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 37
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 39
    :cond_e
    :try_start_2
    iget v8, v2, LYfa;->Wx:I

    if-ne v8, v5, :cond_10

    .line 40
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, LYfa;->hNd:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, LYfa;->getVersionName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, LYfa;->LXa()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 43
    invoke-static {v8, v9, v10}, LSfa;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    .line 44
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 45
    new-instance v7, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LYfa;->getVersionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_f

    .line 46
    iget-object v2, v2, LYfa;->cNd:Ljava/lang/String;

    invoke-static {v7}, LZfa;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 47
    :cond_f
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 49
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 50
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 51
    :catch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 52
    :cond_12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 53
    :cond_13
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 54
    :cond_14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->OMd:LXfa;

    iget-object v1, v1, LXfa;->RMd:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWfa;

    .line 55
    iget-object v6, v2, LWfa;->bNd:Ljava/lang/String;

    if-eqz v6, :cond_16

    const-string v7, ""

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_4

    .line 56
    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->access$300()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, LWfa;->bNd:Ljava/lang/String;

    goto :goto_5

    .line 57
    :cond_16
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-static {}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->access$300()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    .line 59
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    const-string v7, ""

    invoke-virtual {v2}, LWfa;->KXa()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto/16 :goto_7

    .line 60
    :cond_17
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v7}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->b(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)LXRb;

    move-result-object v7

    iget-object v8, v2, LWfa;->mUrl:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LWfa;->KXa()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, LXRb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-ne v7, v4, :cond_1d

    .line 61
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LWfa;->KXa()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LWfa;->LXa()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcga;->Ra(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 63
    :cond_18
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 64
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LWfa;->LXa()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 66
    iget v8, v2, LWfa;->Wx:I

    if-nez v8, :cond_19

    .line 67
    iget-object v8, v2, LWfa;->cNd:Ljava/lang/String;

    invoke-static {v7}, LZfa;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    .line 68
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 69
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 70
    :cond_19
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, LWfa;->mFileName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2}, LWfa;->getVersionName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, LWfa;->LXa()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 73
    invoke-static {v8, v9, v10}, LSfa;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    .line 74
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 75
    new-instance v7, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LWfa;->getVersionName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_1b

    .line 76
    iget-object v8, v2, LWfa;->cNd:Ljava/lang/String;

    invoke-static {v7}, LZfa;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    goto :goto_6

    .line 77
    :cond_1a
    iput-object v6, v2, LWfa;->dNd:Ljava/lang/String;

    goto/16 :goto_3

    .line 78
    :cond_1b
    :goto_6
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 79
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 80
    :cond_1c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 81
    :catch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 82
    :cond_1d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 83
    :cond_1e
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 84
    :cond_1f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 85
    :cond_20
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final PSb()V
    .locals 9

    const v0, 0xed16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->scc()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_0
    iget-object v2, v1, LXfa;->QMd:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYfa;

    .line 5
    invoke-virtual {v3}, LYfa;->isNeedUpdate()I

    move-result v5

    if-ne v5, v4, :cond_2

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v4

    iget-object v5, v3, LYfa;->hNd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ldga;->ao(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, LYfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v4

    iget-object v5, v3, LYfa;->hNd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ldga;->do(Ljava/lang/String;)V

    .line 8
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v4

    iget-object v5, v3, LYfa;->hNd:Ljava/lang/String;

    iget-object v3, v3, LYfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ldga;->Fb(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_4
    iget-object v2, v1, LXfa;->PMd:LVfa;

    .line 10
    invoke-virtual {v2}, LVfa;->isNeedUpdate()I

    move-result v2

    if-ne v2, v4, :cond_6

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v2

    const-string v3, "dex"

    invoke-virtual {v2, v3}, Ldga;->ao(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LXfa;->eNd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v2

    invoke-virtual {v2}, Ldga;->UXa()V

    .line 13
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v2

    const-string v3, "dex"

    iget-object v5, v1, LXfa;->eNd:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Ldga;->Fb(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v2

    const-string v3, "magic"

    iget-object v5, v1, LXfa;->eNd:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Ldga;->Fb(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v1, v1, LXfa;->RMd:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWfa;

    .line 16
    invoke-virtual {v2}, LWfa;->isNeedUpdate()I

    move-result v3

    if-ne v3, v4, :cond_7

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v3

    iget-object v5, v2, LWfa;->mFileName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ldga;->ao(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, LWfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v3

    iget-object v5, v2, LWfa;->mFileName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ldga;->co(Ljava/lang/String;)V

    :cond_8
    const-string v3, "0"

    .line 19
    iget-object v5, v2, LWfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 20
    new-instance v3, Ljava/io/File;

    iget-object v5, v2, LWfa;->dNd:Ljava/lang/String;

    iget-object v6, v2, LWfa;->mFileName:Ljava/lang/String;

    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v5, Ljava/io/File;

    iget-object v6, v2, LWfa;->dNd:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v2, LWfa;->mFileName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".r0"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->scc()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_9
    :try_start_1
    new-instance v3, Ljava/io/File;

    iget-object v6, v2, LWfa;->dNd:Ljava/lang/String;

    invoke-virtual {v2}, LWfa;->getVersionName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/io/File;

    iget-object v7, v2, LWfa;->dNd:Ljava/lang/String;

    iget-object v8, v2, LWfa;->mFileName:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 27
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 28
    new-instance v1, Ljava/io/File;

    iget-object v3, v2, LWfa;->dNd:Ljava/lang/String;

    iget-object v2, v2, LWfa;->mFileName:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 29
    :cond_a
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->scc()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_b
    :try_start_2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v3

    iget-object v5, v2, LWfa;->dNd:Ljava/lang/String;

    iget-object v6, v2, LWfa;->mFileName:Ljava/lang/String;

    iget-object v2, v2, LWfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v3, v5, v6, v2}, Ldga;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_1

    .line 32
    :catch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->scc()V

    .line 33
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->Wp()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vn(Z)Z
    .locals 9

    const v0, 0xed17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0xa4d2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v1

    invoke-virtual {v1}, Ldga;->NXa()Z

    move-result v1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->Wp()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public n(ILjava/lang/String;Ljava/lang/String;)I
    .locals 12

    const v0, 0xed14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v11

    const/4 v5, 0x0

    const v6, 0xa4cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->mUpdateType:I

    .line 3
    sget-boolean p1, LXRb;->Mve:Z

    if-eqz p1, :cond_2

    .line 4
    new-instance p1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    move-object v3, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move-object v3, p1

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->b(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)LXRb;

    move-result-object v1

    const/16 v2, 0x79

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->mHandler:LUfa;

    const/4 v5, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-array v7, v11, [Ljava/lang/String;

    aput-object p2, v7, v9

    aput-object p3, v7, v10

    invoke-virtual/range {v1 .. v7}, LXRb;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LUfa;Ljava/lang/String;Ljava/lang/Boolean;[Ljava/lang/String;)I

    move-result p1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public scc()V
    .locals 9

    const v0, 0xed18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->Vn(Z)Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->c(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->Sz(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->this$0:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->tc(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
