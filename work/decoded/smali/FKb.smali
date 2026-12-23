.class public LFKb;
.super Landroid/os/HandlerThread;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Pxi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUPa;",
            ">;"
        }
    .end annotation
.end field

.field public Qxi:Landroid/os/Handler;

.field public volatile Rxi:I

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "SogouCoreWorker"

    .line 1
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const v0, 0xe2b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LFKb;->Pxi:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LFKb;->Qxi:Landroid/os/Handler;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LFKb;Landroid/os/Message;)V
    .locals 1

    const v0, 0xe2c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LFKb;->n(Landroid/os/Message;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Bb(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUPa;",
            ">;)V"
        }
    .end annotation

    const v0, 0xe2bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_4

    .line 3
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUPa;

    if-nez v3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v4, p0, LFKb;->Qxi:Landroid/os/Handler;

    iget v5, v3, LUPa;->bef:I

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v4, p0, LFKb;->Qxi:Landroid/os/Handler;

    iget v5, v3, LUPa;->bef:I

    invoke-virtual {v4, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    .line 6
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "job"

    .line 7
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 8
    invoke-virtual {v4, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 9
    iget-object v5, p0, LFKb;->Qxi:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    iget v4, p0, LFKb;->Rxi:I

    add-int/2addr v4, v1

    iput v4, p0, LFKb;->Rxi:I

    .line 11
    :cond_3
    iput-boolean v1, v3, LUPa;->fef:Z

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Cb(Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean$NicheAppBlackListDataBean;",
            ">;)Z"
        }
    .end annotation

    const v0, 0xe2bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, ""

    const/4 v3, 0x0

    .line 1
    :try_start_0
    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->NICHE_APP_BLACK_LIST_TEMPLATE_STORE_PATH:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 3
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 4
    :cond_1
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->NICHE_APP_BLACK_LIST_TEMPLATE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->NICHE_APP_BLACK_LIST_FILE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 9
    :goto_0
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v4, 0x2

    .line 10
    :try_start_1
    new-array v4, v4, [B

    const/4 v6, -0x1

    aput-byte v6, v4, v9

    const/4 v6, -0x2

    aput-byte v6, v4, v1

    invoke-virtual {v5, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 11
    new-instance v4, Ljava/io/OutputStreamWriter;

    const-string v6, "UTF-16LE"

    invoke-direct {v4, v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    new-instance v6, Ljava/io/BufferedWriter;

    invoke-direct {v6, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p1, :cond_5

    .line 13
    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean$NicheAppBlackListDataBean;

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {v2}, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean$NicheAppBlackListDataBean;->getPkg_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_1

    .line 17
    :cond_5
    :goto_2
    invoke-virtual {v6, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->newLine()V

    .line 19
    :cond_6
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V

    .line 21
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 22
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v9, 0x1

    goto :goto_4

    :catchall_0
    move-exception p1

    move-object v3, v6

    goto :goto_5

    :catch_0
    move-exception p1

    move-object v3, v6

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v4, v3

    goto :goto_5

    :catch_2
    move-exception p1

    move-object v4, v3

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v4, v3

    move-object v5, v4

    goto :goto_5

    :catch_3
    move-exception p1

    move-object v4, v3

    move-object v5, v4

    .line 23
    :goto_3
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v3, :cond_7

    .line 24
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V

    .line 25
    :cond_7
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 26
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 28
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :catchall_3
    move-exception p1

    :goto_5
    if-eqz v3, :cond_8

    .line 29
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V

    .line 30
    :cond_8
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 31
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_6

    :catch_5
    move-exception v1

    .line 32
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 33
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public a(LUPa;)Z
    .locals 10

    const v0, 0xe2bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LUPa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    iget-object v2, p0, LFKb;->Qxi:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_1
    iget-object v2, p0, LFKb;->Pxi:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_2
    iget-object v2, p0, LFKb;->Qxi:Landroid/os/Handler;

    if-nez v2, :cond_3

    .line 9
    iget-object v2, p0, LFKb;->Pxi:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    iget v3, p1, LUPa;->bef:I

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v2, p0, LFKb;->Qxi:Landroid/os/Handler;

    iget v3, p1, LUPa;->bef:I

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 12
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "job"

    .line 13
    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 14
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 15
    iget-object p1, p0, LFKb;->Qxi:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 16
    iget p1, p0, LFKb;->Rxi:I

    add-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    .line 17
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LFKb;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final n(Landroid/os/Message;)V
    .locals 10

    const v0, 0xe2bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "job"

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LUPa;

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x50

    const/16 v4, 0x51

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    if-eqz v2, :cond_1

    .line 4
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->reCopySysDict()V

    .line 5
    :cond_1
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_2
    if-eqz v2, :cond_2

    .line 6
    iget-object p1, v2, LUPa;->aef:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v2, "nab_list"

    .line 7
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;->getVersion_info()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;->getNicheAppBlackListDataBeans()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, LFKb;->Cb(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LFKb;->mContext:Landroid/content/Context;

    .line 10
    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->NICHE_APP_BLACK_LIST_TEMPLATE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->NICHE_APP_BLACK_LIST_FILE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->buildNicheAppBlackListDict([B)I

    move-result v3

    if-lez v3, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;->getVersion_info()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 14
    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;->getVersion_info()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Na(Ljava/lang/String;ZZ)V

    .line 15
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17
    :cond_2
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_3
    if-nez v2, :cond_3

    goto/16 :goto_6

    .line 18
    :cond_3
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LmPa;->Og(Landroid/content/Context;)[I

    move-result-object p1

    .line 19
    aget v3, p1, v1

    .line 20
    iget-object v4, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v4

    sget-object v6, Lccb;->Ali:Lccb;

    sget-object v7, Ldcb;->xmi:Ldcb;

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v9

    invoke-virtual {v4, v6, v7, v8}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 21
    iget-object v2, v2, LUPa;->cef:LsPa$d;

    if-eqz v2, :cond_4

    .line 22
    check-cast v2, LsPa$b;

    aget p1, p1, v9

    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v2, p1, v5, v3}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 23
    :cond_4
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    .line 24
    :pswitch_4
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    sget-object v2, LSPa;->Dgi:LSPa;

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    const/16 p1, 0x13

    .line 25
    new-array p1, p1, [B

    .line 26
    invoke-static {p1, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 27
    iget-object v2, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    sget-object v3, LRPa;->Agi:LRPa;

    array-length v4, p1

    invoke-virtual {v2, v3, p1, v4}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getSetDictRelativeMD5ORUptime(LRPa;[BI)I

    .line 28
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    .line 29
    :pswitch_5
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    sget-object v2, LSPa;->Cgi:LSPa;

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    .line 30
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_6
    if-eqz v2, :cond_5

    .line 31
    iget-object p1, v2, LUPa;->eef:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    .line 32
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    iget-object v2, v2, LUPa;->eef:Ljava/util/ArrayList;

    const/16 v3, 0x2ff

    invoke-virtual {p1, v2, v3}, LsPa;->addContactWord(Ljava/util/List;I)I

    move-result p1

    .line 33
    :cond_5
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_7
    if-eqz v2, :cond_6

    .line 34
    iget-object p1, v2, LUPa;->aef:Landroid/os/Bundle;

    if-eqz p1, :cond_6

    const-string v2, "hot_words"

    .line 35
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 36
    iget-object v2, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->addHotWord(Ljava/util/ArrayList;)I

    move-result p1

    .line 37
    :cond_6
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_8
    if-eqz v2, :cond_8

    .line 38
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->vPb()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-eqz p1, :cond_8

    .line 40
    iget-object v2, v2, LUPa;->cef:LsPa$d;

    if-eqz v2, :cond_8

    .line 41
    check-cast v2, LsPa$b;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v2, v9, p1, v3}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 42
    :cond_8
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_9
    if-eqz v2, :cond_b

    .line 43
    iget-object p1, v2, LUPa;->aef:Landroid/os/Bundle;

    if-nez p1, :cond_9

    const-string p1, ""

    goto :goto_0

    :cond_9
    const-string/jumbo v4, "upload_uud_md5"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    :goto_0
    iget-object v4, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {v4, p1}, LZPa;->Kb(Landroid/content/Context;Ljava/lang/String;)Z

    .line 45
    iget-object p1, v2, LUPa;->aef:Landroid/os/Bundle;

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    const-string/jumbo v4, "upload_user_dict_count"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v9

    .line 46
    :goto_1
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1, v9}, LZPa;->T(Landroid/content/Context;I)Z

    .line 47
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LZPa;->Tg(Landroid/content/Context;)V

    .line 48
    iget-object p1, v2, LUPa;->cef:LsPa$d;

    if-eqz p1, :cond_b

    .line 49
    check-cast p1, LsPa$b;

    invoke-static {v3, v1, v9}, LZPa;->a(IZI)I

    move-result v2

    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {p1, v2, v5, v3}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 50
    :cond_b
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_a
    if-eqz v2, :cond_c

    .line 51
    iget-object p1, v2, LUPa;->cef:LsPa$d;

    if-eqz p1, :cond_c

    .line 52
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LZPa;->Sg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 53
    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LZPa;->Rg(Landroid/content/Context;)Lzzb$a;

    move-result-object v3

    .line 54
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "save_other_device_dict_uptime"

    .line 55
    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "sync_dict_next_conduct_type"

    .line 56
    invoke-virtual {v4, p1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 57
    iget-object p1, v2, LUPa;->cef:LsPa$d;

    check-cast p1, LsPa$a;

    iget-object v2, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {p1, v1, v4, v2}, LsPa$a;->a(ILandroid/os/Bundle;Landroid/content/Context;)V

    .line 58
    :cond_c
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_b
    if-eqz v2, :cond_e

    .line 59
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    iget-object v3, v2, LUPa;->aef:Landroid/os/Bundle;

    invoke-static {p1, v3}, LZPa;->b(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result p1

    .line 60
    iget-object v3, v2, LUPa;->cef:LsPa$d;

    if-eqz v3, :cond_e

    if-eqz p1, :cond_d

    .line 61
    check-cast v3, LsPa$a;

    iget-object p1, v2, LUPa;->aef:Landroid/os/Bundle;

    iget-object v2, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v3, v1, p1, v2}, LsPa$a;->a(ILandroid/os/Bundle;Landroid/content/Context;)V

    goto :goto_2

    .line 62
    :cond_d
    check-cast v3, LsPa$a;

    iget-object p1, v2, LUPa;->aef:Landroid/os/Bundle;

    iget-object v2, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v3, v9, p1, v2}, LsPa$a;->a(ILandroid/os/Bundle;Landroid/content/Context;)V

    .line 63
    :cond_e
    :goto_2
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_c
    if-eqz v2, :cond_11

    .line 64
    iget-object p1, v2, LUPa;->eef:Ljava/util/ArrayList;

    if-nez p1, :cond_f

    const-string p1, ""

    goto :goto_3

    :cond_f
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 65
    :goto_3
    iget-object v6, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {v6, p1}, LZPa;->Lb(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 66
    iget-object v2, v2, LUPa;->cef:LsPa$d;

    if-eqz v2, :cond_11

    if-ltz p1, :cond_10

    .line 67
    check-cast v2, LsPa$b;

    invoke-static {v3, v1, p1}, LZPa;->a(IZI)I

    move-result p1

    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v2, p1, v5, v3}, LsPa$b;->a(I[BLandroid/content/Context;)V

    goto :goto_4

    .line 68
    :cond_10
    check-cast v2, LsPa$b;

    invoke-static {v4, v9, v9}, LZPa;->a(IZI)I

    move-result p1

    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v2, p1, v5, v3}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 69
    :cond_11
    :goto_4
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_d
    if-eqz v2, :cond_14

    .line 70
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LZPa;->Ug(Landroid/content/Context;)I

    move-result p1

    .line 71
    iget-object v6, v2, LUPa;->cef:LsPa$d;

    if-eqz v6, :cond_14

    if-ltz p1, :cond_13

    .line 72
    iget-object v6, v2, LUPa;->aef:Landroid/os/Bundle;

    const-string/jumbo v7, "upload_user_dict_check_md5"

    invoke-virtual {v6, v7, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    iget-object v6, v2, LUPa;->aef:Landroid/os/Bundle;

    const-string/jumbo v7, "upload_user_dict_need_merge"

    invoke-virtual {v6, v7, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    iget-object v6, p0, LFKb;->mContext:Landroid/content/Context;

    iget-object v7, v2, LUPa;->aef:Landroid/os/Bundle;

    invoke-static {v6, v7}, LZPa;->b(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 75
    iget-object v4, v2, LUPa;->cef:LsPa$d;

    check-cast v4, LsPa$a;

    invoke-static {v3, v1, p1}, LZPa;->a(IZI)I

    move-result p1

    iget-object v2, v2, LUPa;->aef:Landroid/os/Bundle;

    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v4, p1, v2, v3}, LsPa$a;->a(ILandroid/os/Bundle;Landroid/content/Context;)V

    goto :goto_5

    .line 76
    :cond_12
    iget-object p1, v2, LUPa;->cef:LsPa$d;

    check-cast p1, LsPa$a;

    invoke-static {v4, v9, v9}, LZPa;->a(IZI)I

    move-result v2

    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {p1, v2, v5, v3}, LsPa$a;->a(ILandroid/os/Bundle;Landroid/content/Context;)V

    goto :goto_5

    .line 77
    :cond_13
    check-cast v6, LsPa$a;

    invoke-static {v4, v9, v9}, LZPa;->a(IZI)I

    move-result p1

    iget-object v2, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v6, p1, v5, v2}, LsPa$a;->a(ILandroid/os/Bundle;Landroid/content/Context;)V

    .line 78
    :cond_14
    :goto_5
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_e
    if-eqz v2, :cond_16

    .line 79
    iget-object p1, v2, LUPa;->eef:Ljava/util/ArrayList;

    if-eqz p1, :cond_16

    .line 80
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    iget-object v3, v2, LUPa;->eef:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, LsPa;->delAssocBlackWord(Ljava/util/List;)I

    move-result p1

    if-lez p1, :cond_15

    const/4 v9, 0x1

    .line 81
    :cond_15
    iget-object p1, v2, LUPa;->cef:LsPa$d;

    if-eqz p1, :cond_16

    .line 82
    check-cast p1, LsPa$b;

    iget-object v2, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {p1, v9, v5, v2}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 83
    :cond_16
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_f
    if-eqz v2, :cond_18

    .line 84
    iget-object p1, v2, LUPa;->eef:Ljava/util/ArrayList;

    if-eqz p1, :cond_18

    .line 85
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    iget-object v3, v2, LUPa;->eef:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->addAssocBlackWord(Ljava/util/List;)I

    move-result p1

    if-lez p1, :cond_17

    const/4 v9, 0x1

    .line 86
    :cond_17
    iget-object p1, v2, LUPa;->cef:LsPa$d;

    if-eqz p1, :cond_18

    .line 87
    check-cast p1, LsPa$b;

    iget-object v2, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {p1, v9, v5, v2}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 88
    :cond_18
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    :pswitch_10
    if-eqz v2, :cond_19

    .line 89
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {v2, p1}, Lkjc;->a(LUPa;Landroid/content/Context;)V

    .line 90
    :cond_19
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    .line 91
    :pswitch_11
    invoke-static {}, LUcb;->NCb()Ljava/lang/String;

    move-result-object p1

    .line 92
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/sohu/util/FileOperator;->clearDir(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 93
    invoke-static {}, LUcb;->NCb()Ljava/lang/String;

    move-result-object p1

    const-string v3, "fanlingxi.zip"

    .line 94
    invoke-static {p1, v3}, LWbb;->pc(Ljava/lang/String;Ljava/lang/String;)LWbb$a;

    move-result-object p1

    .line 95
    sget-object v3, LWbb$a;->OYd:LWbb$a;

    if-ne p1, v3, :cond_1a

    .line 96
    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v3

    invoke-virtual {v3}, LBMb;->zj()V

    .line 97
    invoke-static {}, Lsfb;->getInstance()Lsfb;

    .line 98
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    .line 99
    :cond_1a
    iget-object v2, v2, LUPa;->cef:LsPa$d;

    if-eqz v2, :cond_1b

    .line 100
    check-cast v2, LsPa$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v2, p1, v5, v3}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 101
    :cond_1b
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto/16 :goto_6

    .line 102
    :pswitch_12
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LtAb;->ui(Landroid/content/Context;)Z

    move-result p1

    if-eqz v2, :cond_1c

    .line 103
    iget-object v2, v2, LUPa;->cef:LsPa$d;

    if-eqz v2, :cond_1c

    .line 104
    check-cast v2, LsPa$b;

    invoke-interface {v2, p1, v5, v5}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 105
    :cond_1c
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto :goto_6

    .line 106
    :pswitch_13
    iget-object p1, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Gl(Landroid/content/Context;)V

    .line 107
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto :goto_6

    .line 108
    :pswitch_14
    invoke-static {}, LzOa;->Twb()V

    .line 109
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto :goto_6

    :pswitch_15
    if-nez v2, :cond_1d

    goto :goto_6

    :cond_1d
    const/16 p1, 0x8

    .line 110
    new-array p1, p1, [B

    .line 111
    invoke-static {p1, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 112
    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-static {v3, p1}, LmPa;->d(Landroid/content/Context;[B)I

    move-result v3

    .line 113
    iget-object v2, v2, LUPa;->cef:LsPa$d;

    if-eqz v2, :cond_1e

    .line 114
    check-cast v2, LsPa$b;

    iget-object v4, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3, p1, v4}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 115
    :cond_1e
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    goto :goto_6

    :pswitch_16
    if-nez v2, :cond_1f

    goto :goto_6

    :cond_1f
    const/16 p1, 0x1000

    .line 116
    new-array p1, p1, [B

    .line 117
    iget-object v3, p0, LFKb;->mContext:Landroid/content/Context;

    iget-object v4, v2, LUPa;->eef:Ljava/util/ArrayList;

    invoke-static {v3, v4, p1}, LmPa;->a(Landroid/content/Context;Ljava/util/ArrayList;[B)I

    move-result v3

    .line 118
    iget-object v2, v2, LUPa;->cef:LsPa$d;

    if-eqz v2, :cond_20

    .line 119
    check-cast v2, LsPa$b;

    iget-object v4, p0, LFKb;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3, p1, v4}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 120
    :cond_20
    iget p1, p0, LFKb;->Rxi:I

    sub-int/2addr p1, v1

    iput p1, p0, LFKb;->Rxi:I

    .line 121
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onLooperPrepared()V
    .locals 9

    const v0, 0xe2ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, LFKb;->Rxi:I

    .line 2
    new-instance v1, LEKb;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LEKb;-><init>(LFKb;Landroid/os/Looper;)V

    iput-object v1, p0, LFKb;->Qxi:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, LFKb;->Pxi:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, LFKb;->Bb(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ytc()V
    .locals 9

    const v0, 0xe2c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, LFKb;->mContext:Landroid/content/Context;

    .line 2
    iget-object v2, p0, LFKb;->Pxi:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    .line 3
    iget-object v3, p0, LFKb;->Pxi:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUPa;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, LUPa;->clear()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, LFKb;->Pxi:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ztc()V
    .locals 9

    const v0, 0xe2be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LFKb;->Rxi:I

    if-nez v2, :cond_3

    .line 2
    iget-object v2, p0, LFKb;->Pxi:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    .line 3
    iget-object v3, p0, LFKb;->Pxi:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUPa;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, LUPa;->clear()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, LFKb;->Pxi:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
