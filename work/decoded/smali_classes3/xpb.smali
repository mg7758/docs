.class public Lxpb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LVAa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final kBd:I = 0x0

.field public static final lBd:I = 0x1

.field public static final mBd:I = 0x2

.field public static final nBd:I = 0x3

.field public static final oBd:I = 0x4

.field public static pBd:I

.field public static qBd:Ljava/lang/String;


# instance fields
.field public Bgg:Lwpb;

.field public Cgg:Z

.field public mContext:Landroid/content/Context;

.field public mMessage:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mStartOffset:I

.field public mTransferListener:LYAa;

.field public rBd:Ljava/lang/String;

.field public tBd:Z

.field public uBd:LPAa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p3, 0xc460

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxpb;->tBd:Z

    .line 3
    iput-boolean v0, p0, Lxpb;->Cgg:Z

    .line 4
    invoke-static {}, Lwpb;->getInstance()Lwpb;

    move-result-object v0

    iput-object v0, p0, Lxpb;->Bgg:Lwpb;

    .line 5
    iput-object p2, p0, Lxpb;->rBd:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lxpb;->mContext:Landroid/content/Context;

    .line 7
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Be()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxpb;->rBd:Ljava/lang/String;

    return-object v0
.end method

.method public Kb(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc468

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lxpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lxpb;->Cgg:Z

    .line 2
    invoke-virtual {p0, p1}, Lxpb;->la(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxpb;->mStartOffset:I

    return-void
.end method

.method public a(Lzmc;Ljava/lang/String;)I
    .locals 12

    const v0, 0xc466

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lxpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzmc;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e54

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

    .line 128
    :cond_0
    invoke-virtual {p1}, Lzmc;->isSuccessful()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v1, 0x2800

    .line 129
    new-array v3, v1, [B

    const/16 v4, 0x18

    const/4 v5, 0x0

    if-nez p2, :cond_1

    .line 130
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 131
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 132
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    const/16 v6, 0x19

    .line 133
    :try_start_0
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 135
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 136
    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    const-string v8, "Content-Length"

    .line 137
    invoke-virtual {p1, v8}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    .line 138
    iget-object p1, p0, Lxpb;->mTransferListener:LYAa;

    if-eqz p1, :cond_3

    .line 139
    iget-object p1, p0, Lxpb;->mTransferListener:LYAa;

    invoke-interface {p1, v9, v9}, LYAa;->onFinishTransfer(II)V

    .line 140
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 141
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    :cond_4
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 143
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 144
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    :cond_5
    :try_start_2
    const-string v8, "Content-Length"

    .line 145
    invoke-virtual {p1, v8}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_7

    .line 146
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 147
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    :cond_6
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 149
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 150
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 151
    :cond_7
    :try_start_3
    iget-object v11, p0, Lxpb;->mTransferListener:LYAa;

    if-eqz v11, :cond_8

    .line 152
    iget-object v11, p0, Lxpb;->mTransferListener:LYAa;

    invoke-interface {v11, v8}, LYAa;->onStartTransfer(I)V

    .line 153
    :cond_8
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, p2, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    :try_start_4
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v5

    const-string p1, ".ssf"

    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 156
    iput-boolean v10, p0, Lxpb;->Cgg:Z

    :cond_9
    const/4 p1, 0x0

    .line 157
    :cond_a
    :goto_0
    iget-boolean p2, p0, Lxpb;->Cgg:Z

    if-eqz p2, :cond_b

    .line 158
    invoke-virtual {v5, v3, v9, v1}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    if-eq p2, v2, :cond_b

    .line 159
    invoke-virtual {v11, v3, v9, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 160
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->flush()V

    add-int/2addr p1, p2

    .line 161
    iget-object p2, p0, Lxpb;->mTransferListener:LYAa;

    if-eqz p2, :cond_a

    .line 162
    iget-object p2, p0, Lxpb;->mTransferListener:LYAa;

    invoke-interface {p2, p1, v8}, LYAa;->onTransfer(II)V

    goto :goto_0

    .line 163
    :cond_b
    iput-boolean v9, p0, Lxpb;->Cgg:Z

    .line 164
    iget-object p2, p0, Lxpb;->mTransferListener:LYAa;

    if-eqz p2, :cond_c

    if-ne p1, v8, :cond_c

    .line 165
    iget-object p2, p0, Lxpb;->mTransferListener:LYAa;

    invoke-interface {p2, p1, v8}, LYAa;->onFinishTransfer(II)V

    :cond_c
    if-ge p1, v8, :cond_e

    .line 166
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 167
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 168
    :cond_d
    invoke-virtual {p0}, Lxpb;->clearNotify()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 p1, 0x3e

    .line 169
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 170
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 171
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 172
    :cond_e
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 173
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v11, v5

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v11, v5

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v7, v5

    move-object v11, v7

    .line 174
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 175
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 176
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 177
    :cond_f
    invoke-virtual {p0}, Lxpb;->clearNotify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 179
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const/16 v4, 0x19

    .line 180
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :catchall_1
    move-exception p1

    .line 181
    :goto_3
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 182
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 183
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 184
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public a(Lzmc;Ljava/lang/String;LXAa;)I
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0xc465

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x3

    new-array v1, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    const/4 v15, 0x2

    aput-object v10, v1, v15

    sget-object v3, Lxpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v12, [Ljava/lang/Class;

    const-class v2, Lzmc;

    aput-object v2, v6, v13

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v14

    const-class v2, LXAa;

    aput-object v2, v6, v15

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7e53

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 52
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lzmc;->isSuccessful()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v1, 0x2800

    .line 53
    new-array v3, v1, [B

    const/4 v4, 0x0

    const/16 v5, 0x19

    .line 54
    :try_start_0
    iget-object v6, v8, Lxpb;->uBd:LPAa;

    if-eqz v6, :cond_1

    .line 55
    iget-object v6, v8, Lxpb;->uBd:LPAa;

    invoke-interface {v6}, LPAa;->Jk()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-nez v9, :cond_2

    .line 56
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 57
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 58
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 59
    :cond_2
    :try_start_1
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_3

    .line 61
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    :cond_3
    const-string v6, "Content-Length"

    .line 62
    invoke-virtual {v0, v6}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x3f

    const/16 v2, 0x25

    if-nez v6, :cond_5

    .line 63
    iget v0, v10, LXAa;->mType:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v2, :cond_4

    .line 64
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 65
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 66
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 67
    :cond_4
    :try_start_2
    sput v14, Lxpb;->pBd:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 69
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 70
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_5
    :try_start_3
    const-string v6, "Content-Length"

    .line 71
    invoke-virtual {v0, v6}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_7

    .line 72
    iget v0, v10, LXAa;->mType:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v2, :cond_6

    .line 73
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 74
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 75
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 76
    :cond_6
    :try_start_4
    sput v15, Lxpb;->pBd:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 78
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 79
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 80
    :cond_7
    :try_start_5
    iget-boolean v15, v8, Lxpb;->tBd:Z

    if-eqz v15, :cond_8

    .line 81
    iget v15, v8, Lxpb;->mStartOffset:I

    add-int/2addr v6, v15

    .line 82
    :cond_8
    iget-object v15, v8, Lxpb;->uBd:LPAa;

    if-eqz v15, :cond_a

    .line 83
    iget-object v15, v8, Lxpb;->uBd:LPAa;

    invoke-interface {v15, v6}, LPAa;->onStartTransfer(I)I

    move-result v15

    if-nez v15, :cond_a

    .line 84
    iget v0, v10, LXAa;->mType:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v2, :cond_9

    .line 85
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 86
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 87
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 88
    :cond_9
    :try_start_6
    sput v12, Lxpb;->pBd:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 89
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 90
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 91
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 92
    :cond_a
    :try_start_7
    new-instance v2, Ljava/io/FileOutputStream;

    iget-boolean v7, v8, Lxpb;->tBd:Z

    invoke-direct {v2, v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 93
    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v4

    .line 94
    iget-boolean v0, v8, Lxpb;->tBd:Z

    if-eqz v0, :cond_b

    .line 95
    iget v0, v8, Lxpb;->mStartOffset:I

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    .line 96
    :cond_c
    :goto_0
    invoke-virtual/range {p3 .. p3}, LXAa;->getStatus()I

    move-result v7

    and-int/2addr v7, v14

    if-nez v7, :cond_d

    .line 97
    invoke-virtual/range {p3 .. p3}, LXAa;->getStatus()I

    move-result v7

    and-int/lit8 v7, v7, 0x10

    if-nez v7, :cond_d

    .line 98
    invoke-virtual {v4, v3, v13, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_d

    .line 99
    invoke-virtual {v2, v3, v13, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 100
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    add-int/2addr v0, v7

    .line 101
    iget-object v7, v8, Lxpb;->uBd:LPAa;

    if-eqz v7, :cond_c

    .line 102
    iget-object v7, v8, Lxpb;->uBd:LPAa;

    invoke-interface {v7, v0, v6}, LPAa;->onTransfer(II)V

    goto :goto_0

    .line 103
    :cond_d
    iget-object v1, v8, Lxpb;->uBd:LPAa;

    if-eqz v1, :cond_11

    .line 104
    invoke-virtual/range {p3 .. p3}, LXAa;->getStatus()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_e

    .line 105
    iget-object v1, v8, Lxpb;->uBd:LPAa;

    invoke-interface {v1, v0, v6}, LPAa;->A(II)V

    goto :goto_1

    .line 106
    :cond_e
    invoke-virtual/range {p3 .. p3}, LXAa;->getStatus()I

    move-result v1

    and-int/2addr v1, v14

    if-eqz v1, :cond_f

    .line 107
    iget-object v1, v8, Lxpb;->uBd:LPAa;

    invoke-interface {v1}, LPAa;->Am()V

    goto :goto_1

    :cond_f
    if-ne v0, v6, :cond_10

    .line 108
    iget-object v1, v8, Lxpb;->uBd:LPAa;

    invoke-interface {v1, v0, v6}, LPAa;->onFinishTransfer(II)V

    goto :goto_1

    .line 109
    :cond_10
    iget-object v1, v8, Lxpb;->uBd:LPAa;

    invoke-interface {v1, v0, v6}, LPAa;->C(II)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_11
    :goto_1
    if-ge v0, v6, :cond_12

    const/16 v0, 0x3e

    .line 110
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 111
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 113
    :cond_12
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 114
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 115
    sput v13, Lxpb;->pBd:I

    const-string v0, ""

    .line 116
    sput-object v0, Lxpb;->qBd:Ljava/lang/String;

    const/16 v0, 0x18

    .line 117
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v4

    .line 118
    :goto_2
    :try_start_9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v1, 0x4

    .line 119
    sput v1, Lxpb;->pBd:I

    .line 120
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxpb;->qBd:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 121
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 122
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 123
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :catchall_1
    move-exception v0

    .line 124
    :goto_3
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 125
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 126
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 127
    :cond_13
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, -0x1

    return v0
.end method

.method public varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LSAa;Ljava/lang/String;Ljava/lang/Boolean;LUAa;[Ljava/lang/String;)V
    .locals 21

    move-object/from16 v8, p0

    move/from16 v0, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    const v13, 0xc462

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v3, v2, v14

    const/4 v15, 0x1

    aput-object p2, v2, v15

    const/16 v16, 0x2

    aput-object v9, v2, v16

    const/16 v17, 0x3

    aput-object v10, v2, v17

    const/16 v18, 0x4

    aput-object p5, v2, v18

    const/16 v19, 0x5

    aput-object v11, v2, v19

    const/16 v20, 0x6

    aput-object v12, v2, v20

    sget-object v3, Lxpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v14

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v6, v15

    const-class v1, LSAa;

    aput-object v1, v6, v16

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v17

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v6, v18

    const-class v1, LUAa;

    aput-object v1, v6, v19

    const-class v1, [Ljava/lang/String;

    aput-object v1, v6, v20

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7e50

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget-object v1, v8, Lxpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    new-array v2, v14, [Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, v8, Lxpb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    invoke-virtual {v2, v0, v12}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, Lxpb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v4

    new-array v5, v15, [I

    aput v0, v5, v14

    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, v8, Lxpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    new-array v3, v15, [I

    aput v0, v3, v14

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v0

    .line 15
    :goto_0
    iget-object v1, v8, Lxpb;->Bgg:Lwpb;

    iget-object v3, v8, Lxpb;->rBd:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v3}, Lwpb;->a(Ljava/lang/String;Ljava/lang/String;Llmc;Ljava/lang/String;)Lzmc;

    move-result-object v0

    const-string v1, ""

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 17
    :try_start_0
    invoke-virtual {v0}, Lzmc;->wxc()I

    move-result v2

    .line 18
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_1
    if-eqz v10, :cond_4

    .line 21
    invoke-static {v1, v10}, Lcom/sohu/util/FileOperator;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v19, 0x6

    goto :goto_2

    :cond_4
    const/16 v19, 0x4

    .line 23
    :goto_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_6

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 25
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, v1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v9, v0}, LSAa;->a(Lorg/json/JSONTokener;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    goto :goto_3

    :cond_5
    const/16 v17, 0x2

    :goto_3
    move/from16 v0, v17

    goto :goto_4

    .line 27
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    goto :goto_4

    :cond_7
    const/4 v0, 0x3

    goto :goto_4

    :cond_8
    move/from16 v0, v19

    :goto_4
    const/16 v3, 0xc8

    if-ne v2, v3, :cond_9

    .line 28
    invoke-interface {v11, v0, v1}, LUAa;->c(ILjava/lang/Object;)V

    goto :goto_5

    .line 29
    :cond_9
    invoke-interface {v11, v0, v4}, LUAa;->b(ILjava/lang/Object;)V

    .line 30
    :goto_5
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LUAa;[Ljava/lang/String;)V
    .locals 11

    const v0, 0xc463

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v4, Lxpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v7, v10

    const-class v1, LUAa;

    aput-object v1, v7, p2

    const-class p2, [Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lxpb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object p2

    new-array v1, v9, [Ljava/lang/String;

    invoke-virtual {p2, p1, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 32
    iget-object v1, p0, Lxpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    invoke-virtual {v1, p1, p4}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lxpb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    new-array v3, v10, [I

    aput p1, v3, v9

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, p0, Lxpb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object p2

    new-array v1, v10, [I

    aput p1, v1, v9

    invoke-virtual {p2, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, -0x1

    const/4 v1, 0x0

    .line 36
    :try_start_0
    iget-object v2, p0, Lxpb;->Bgg:Lwpb;

    iget-object v3, p0, Lxpb;->rBd:Ljava/lang/String;

    invoke-virtual {v2, p1, p4, v1, v3}, Lwpb;->a(Ljava/lang/String;Ljava/lang/String;Llmc;Ljava/lang/String;)Lzmc;

    move-result-object p1

    if-eqz p3, :cond_4

    if-eqz p1, :cond_3

    .line 37
    invoke-virtual {p1}, Lzmc;->wxc()I

    move-result p1

    const/16 p4, 0xc8

    if-ne p1, p4, :cond_2

    .line 38
    invoke-interface {p3, p1, v1}, LUAa;->c(ILjava/lang/Object;)V

    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {p3, p1, v1}, LUAa;->b(ILjava/lang/Object;)V

    goto :goto_1

    .line 40
    :cond_3
    invoke-interface {p3, p2, v1}, LUAa;->b(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz p3, :cond_4

    .line 42
    invoke-interface {p3, p2, v1}, LUAa;->b(ILjava/lang/Object;)V

    .line 43
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LPAa;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lxpb;->uBd:LPAa;

    return-void
.end method

.method public a(LYAa;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lxpb;->mTransferListener:LYAa;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;LUAa;)V
    .locals 9

    const v0, 0xc464

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lxpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, LUAa;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7e52

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_0
    iget-object v1, p0, Lxpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->gUa()Ljava/util/Map;

    move-result-object v1

    const-string v2, "Connection"

    const-string v3, "close"

    .line 45
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v1

    .line 47
    iget-object v2, p0, Lxpb;->Bgg:Lwpb;

    iget-object v3, p0, Lxpb;->rBd:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v3}, Lwpb;->a(Ljava/lang/String;Llmc;Ljava/lang/String;)Lzmc;

    move-result-object p1

    const/16 v1, 0x19

    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p0, p1, p2}, Lxpb;->a(Lzmc;Ljava/lang/String;)I

    move-result v1

    :cond_1
    const/16 p1, 0x18

    const/4 p2, 0x0

    if-ne v1, p1, :cond_2

    .line 49
    invoke-interface {p3, v1, p2}, LUAa;->c(ILjava/lang/Object;)V

    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {p3, v1, p2}, LUAa;->b(ILjava/lang/Object;)V

    .line 51
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;LXAa;LUAa;)V
    .locals 9

    const v0, 0xc461

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lxpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, LXAa;

    aput-object v3, v1, v5

    const-class v3, LUAa;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e4f

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lxpb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->gUa()Ljava/util/Map;

    move-result-object v1

    .line 2
    iget-boolean v2, p0, Lxpb;->tBd:Z

    if-eqz v2, :cond_1

    const-string v2, "Range"

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bytes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lxpb;->mStartOffset:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lxpb;->Bgg:Lwpb;

    iget-object v3, p0, Lxpb;->rBd:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v3}, Lwpb;->a(Ljava/lang/String;Llmc;Ljava/lang/String;)Lzmc;

    move-result-object p1

    const/16 v1, 0x19

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lxpb;->a(Lzmc;Ljava/lang/String;LXAa;)I

    move-result v1

    :cond_2
    const/16 p1, 0x18

    const/4 p2, 0x0

    if-ne v1, p1, :cond_3

    .line 7
    invoke-interface {p4, v1, p2}, LUAa;->c(ILjava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-interface {p4, v1, p2}, LUAa;->b(ILjava/lang/Object;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final clearNotify()V
    .locals 9

    const v0, 0xc467

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lxpb;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0x8

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMessages()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxpb;->mMessage:Ljava/util/HashMap;

    return-object v0
.end method

.method public la(Ljava/lang/String;)V
    .locals 9

    const v0, 0xc469

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lxpb;->Bgg:Lwpb;

    invoke-virtual {v1, p1}, Lwpb;->la(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public na(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxpb;->tBd:Z

    return-void
.end method

.method public sb(I)V
    .locals 0

    return-void
.end method
