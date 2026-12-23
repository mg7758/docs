.class public LdWa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Eyf:I = 0x1

.field public static final Fyf:I = 0x2

.field public static final Gyf:I = 0x3

.field public static final Hyf:I = 0x1f4

.field public static final Iyf:I = 0x3e8

.field public static final Jyf:I = 0x2710

.field public static final TAG:Ljava/lang/String; = "ViewHolderInteractive"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kyf:Ljava/lang/String;

.field public Lyf:Z

.field public Myf:Z

.field public Nyf:I

.field public Oyf:Z

.field public _wf:Landroid/widget/ProgressBar;

.field public dpf:Ljava/lang/String;

.field public gap:I

.field public gic:I

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public position:I

.field public xxf:Ljava/lang/String;

.field public zof:J

.field public zxf:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa995

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LdWa;->position:I

    const/16 v1, 0x1f4

    .line 3
    iput v1, p0, LdWa;->gap:I

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, LdWa;->zxf:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LdWa;->Lyf:Z

    .line 6
    iput-boolean v1, p0, LdWa;->Myf:Z

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, LdWa;->Oyf:Z

    .line 8
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, LZVa;

    invoke-direct {v3, p0}, LZVa;-><init>(LdWa;)V

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LdWa;->mHandler:Landroid/os/Handler;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LdWa;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LdWa;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(LdWa;Landroid/os/Message;)V
    .locals 1

    const v0, 0xa9a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LdWa;->l(Landroid/os/Message;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LdWa;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, LdWa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(LdWa;Landroid/os/Message;)V
    .locals 1

    const v0, 0xa9a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LdWa;->m(Landroid/os/Message;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LdWa;Landroid/os/Message;)V
    .locals 1

    const v0, 0xa9a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LdWa;->k(Landroid/os/Message;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ol(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LdWa;->Oyf:Z

    return-void
.end method

.method public Pl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LdWa;->Lyf:Z

    return-void
.end method

.method public Xt(I)V
    .locals 0

    .line 1
    iput p1, p0, LdWa;->position:I

    return-void
.end method

.method public a(LYVa;Landroid/app/DownloadManager;Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 10

    const v0, 0xa99f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v7, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LYVa;

    aput-object v8, v1, v9

    const-class v8, Landroid/app/DownloadManager;

    aput-object v8, v1, v3

    const-class v3, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    aput-object v3, v1, v4

    const-class v3, Landroid/widget/ImageView;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66a0

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    .line 98
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p3, v9}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setProgress(I)V

    .line 100
    new-instance p2, LbWa;

    invoke-direct {p2, p0, p4}, LbWa;-><init>(LdWa;Landroid/widget/ImageView;)V

    invoke-virtual {p1, p5, p2}, LYVa;->a(Ljava/lang/String;LLSa;)V

    .line 101
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 102
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LYVa;Landroid/media/MediaPlayer;Landroid/widget/SeekBar;Landroid/widget/TextView;Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    const v6, 0xa99e

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x7

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v8, v15

    const/4 v9, 0x1

    aput-object p2, v8, v9

    const/4 v10, 0x2

    aput-object v1, v8, v10

    const/4 v11, 0x3

    aput-object v2, v8, v11

    const/4 v12, 0x4

    aput-object v3, v8, v12

    const/4 v13, 0x5

    aput-object v4, v8, v13

    const/4 v14, 0x6

    aput-object v5, v8, v14

    sget-object v16, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v17, LYVa;

    aput-object v17, v7, v15

    const-class v17, Landroid/media/MediaPlayer;

    aput-object v17, v7, v9

    const-class v9, Landroid/widget/SeekBar;

    aput-object v9, v7, v10

    const-class v9, Landroid/widget/TextView;

    aput-object v9, v7, v11

    const-class v9, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    aput-object v9, v7, v12

    const-class v9, Landroid/widget/ImageView;

    aput-object v9, v7, v13

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v14

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x669f

    move-object/from16 v9, p0

    move-object/from16 v10, v16

    move-object v13, v7

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v7, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v0, :cond_6

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 89
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/SeekBar;->setMax(I)V

    .line 90
    invoke-virtual {v1, v15}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_2
    if-eqz v2, :cond_3

    .line 91
    invoke-static {v15}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v3, :cond_4

    .line 92
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setMax(I)V

    .line 93
    invoke-virtual {v3, v15}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setProgress(I)V

    :cond_4
    if-eqz v4, :cond_5

    .line 94
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 95
    new-instance v1, LaWa;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v4}, LaWa;-><init>(LdWa;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v5, v1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto :goto_0

    :cond_5
    move-object/from16 v2, p0

    .line 96
    :goto_0
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    :goto_1
    move-object/from16 v2, p0

    .line 97
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LYVa;Landroid/media/MediaPlayer;Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 10

    const v0, 0xa99d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v7, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LYVa;

    aput-object v8, v1, v9

    const-class v8, Landroid/media/MediaPlayer;

    aput-object v8, v1, v3

    const-class v3, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    aput-object v3, v1, v4

    const-class v3, Landroid/widget/ImageView;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x669e

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    .line 83
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setMax(I)V

    .line 85
    invoke-virtual {p3, v9}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setProgress(I)V

    .line 86
    new-instance p2, L_Va;

    invoke-direct {p2, p0, p4}, L_Va;-><init>(LdWa;Landroid/widget/ImageView;)V

    invoke-virtual {p1, p5, p2}, LYVa;->a(Ljava/lang/String;LLSa;)V

    .line 87
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 88
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/app/DownloadManager;JLandroid/widget/ProgressBar;I)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    move/from16 v13, p6

    const v14, 0xa99c

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v2, v15

    const/4 v7, 0x1

    aput-object v9, v2, v7

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v6, 0x3

    aput-object v12, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    sget-object v3, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v1, v15

    const-class v16, Landroid/app/DownloadManager;

    aput-object v16, v1, v7

    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v4

    const-class v4, Landroid/widget/ProgressBar;

    aput-object v4, v1, v6

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x669d

    move-object/from16 v17, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v6, v17

    const/4 v15, 0x1

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v9, :cond_6

    if-nez v12, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    .line 63
    iput-object v0, v8, LdWa;->mContext:Landroid/content/Context;

    .line 64
    :cond_2
    iput-wide v10, v8, LdWa;->zof:J

    .line 65
    iput v13, v8, LdWa;->Nyf:I

    .line 66
    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    new-array v1, v15, [J

    const/4 v2, 0x0

    aput-wide v10, v1, v2

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v0

    const/4 v1, 0x0

    .line 67
    :try_start_0
    invoke-virtual {v9, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 68
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "bytes_so_far"

    .line 69
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v2, "total_size"

    .line 70
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 71
    invoke-virtual {v12, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 72
    invoke-virtual {v12, v0}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    .line 73
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 74
    :cond_4
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_0
    nop

    if-eqz v1, :cond_5

    .line 75
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 76
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v1, v8, LdWa;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 80
    iget-object v1, v8, LdWa;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 81
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 82
    :cond_6
    :goto_2
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/media/MediaPlayer;)V
    .locals 9

    const v0, 0xa9a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/media/MediaPlayer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 103
    :cond_0
    iget-object v1, p0, LdWa;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 104
    iget-object v1, p0, LdWa;->zxf:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 105
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    invoke-virtual {v1}, LdTa;->Ezb()Landroid/widget/PopupWindow;

    move-result-object v1

    if-nez v1, :cond_1

    .line 106
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 107
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/media/MediaPlayer;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/content/Context;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    const v14, 0xa997

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v15, 0x1

    aput-object v9, v1, v15

    const/4 v3, 0x2

    aput-object v10, v1, v3

    const/4 v4, 0x3

    aput-object v11, v1, v4

    const/4 v5, 0x4

    aput-object v12, v1, v5

    const/4 v6, 0x5

    aput-object v13, v1, v6

    sget-object v16, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Landroid/media/MediaPlayer;

    aput-object v17, v0, v2

    const-class v2, Landroid/widget/SeekBar;

    aput-object v2, v0, v15

    const-class v2, Landroid/widget/TextView;

    aput-object v2, v0, v3

    const-class v2, Landroid/widget/TextView;

    aput-object v2, v0, v4

    const-class v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v5

    const-class v2, Landroid/content/Context;

    aput-object v2, v0, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6698

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v8, :cond_8

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v13, :cond_2

    .line 12
    iput-object v13, v7, LdWa;->mContext:Landroid/content/Context;

    :cond_2
    if-eqz v12, :cond_3

    .line 13
    iput-object v12, v7, LdWa;->_wf:Landroid/widget/ProgressBar;

    .line 14
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, v7, LdWa;->gic:I

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_4

    .line 18
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v11, :cond_5

    .line 19
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    if-eqz v10, :cond_6

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v11, :cond_7

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, LdWa;->dpf:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_7
    iget-object v1, v7, LdWa;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v15, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 26
    iget-object v1, v7, LdWa;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 27
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_8
    :goto_0
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/media/MediaPlayer;Landroid/widget/TextView;)V
    .locals 10

    const v0, 0xa999

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Landroid/media/MediaPlayer;

    aput-object v6, v7, v3

    const-class v3, Landroid/widget/TextView;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x669a

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, p0, LdWa;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 42
    iget-object p2, p0, LdWa;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/media/MediaPlayer;Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;)V
    .locals 9

    const v0, 0xa99b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/media/MediaPlayer;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x669c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setMax(I)V

    .line 58
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setProgress(I)V

    .line 59
    iget-object p1, p0, LdWa;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 60
    iget-object p2, p0, LdWa;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 61
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 62
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/widget/VideoView;Landroid/widget/SeekBar;)V
    .locals 10

    const v0, 0xa996

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/VideoView;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/SeekBar;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6697

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p1}, Landroid/widget/VideoView;->getDuration()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 7
    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 8
    iget-object p1, p0, LdWa;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 9
    iget-object p2, p0, LdWa;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/widget/VideoView;Landroid/widget/TextView;)V
    .locals 10

    const v0, 0xa998

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Landroid/widget/VideoView;

    aput-object v6, v7, v3

    const-class v3, Landroid/widget/TextView;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x6699

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p1, p0, LdWa;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 34
    iget-object p2, p0, LdWa;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/widget/VideoView;Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;)V
    .locals 9

    const v0, 0xa99a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/VideoView;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x669b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {p1}, Landroid/widget/VideoView;->getDuration()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setMax(I)V

    .line 49
    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setProgress(I)V

    .line 50
    iget-object p1, p0, LdWa;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 51
    iget-object p2, p0, LdWa;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 53
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final k(Landroid/os/Message;)V
    .locals 15

    move-object v8, p0

    move-object/from16 v9, p1

    const v10, 0xa9a5

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x1

    new-array v1, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v9, v1, v12

    sget-object v3, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v11, [Ljava/lang/Class;

    const-class v0, Landroid/os/Message;

    aput-object v0, v6, v12

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x66a6

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    .line 3
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/media/MediaPlayer;

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 5
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaPlayer;

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setMax(I)V

    .line 6
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setProgress(I)V

    .line 7
    iget-object v0, v8, LdWa;->mHandler:Landroid/os/Handler;

    iget-object v1, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 8
    iget-object v1, v8, LdWa;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_7

    .line 9
    :cond_1
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/app/DownloadManager;

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    .line 10
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/DownloadManager;

    .line 11
    new-instance v6, Landroid/app/DownloadManager$Query;

    invoke-direct {v6}, Landroid/app/DownloadManager$Query;-><init>()V

    new-array v7, v11, [J

    iget-wide v13, v8, LdWa;->zof:J

    aput-wide v13, v7, v12

    invoke-virtual {v6, v7}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v6

    const/4 v7, -0x1

    .line 12
    :try_start_0
    invoke-virtual {v0, v6}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    const/4 v6, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 13
    :goto_0
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "bytes_so_far"

    .line 14
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const-string v0, "status"

    .line 15
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const-string v0, "total_size"

    .line 16
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    const/4 v6, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_3
    if-eqz v5, :cond_4

    .line 17
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    const/4 v6, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 18
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v0, 0x4

    const/4 v5, 0x2

    if-eq v6, v5, :cond_7

    if-eq v6, v11, :cond_7

    if-ne v6, v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 v0, 0x10

    if-ne v6, v0, :cond_6

    .line 19
    iget-object v0, v8, LdWa;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_7

    :cond_6
    if-ne v6, v7, :cond_f

    .line 20
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v1, v8, LdWa;->zof:J

    invoke-virtual {v0, v1, v2}, LRSa;->Ib(J)V

    goto/16 :goto_7

    .line 21
    :cond_7
    :goto_4
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v7

    iget-wide v2, v8, LdWa;->zof:J

    invoke-virtual {v7, v2, v3}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v2

    if-eqz v2, :cond_f

    if-ne v6, v0, :cond_a

    .line 22
    iget-boolean v0, v8, LdWa;->Myf:Z

    if-eqz v0, :cond_a

    .line 23
    iput-boolean v12, v8, LdWa;->Myf:Z

    .line 24
    iget-boolean v0, v8, LdWa;->Oyf:Z

    if-nez v0, :cond_8

    iget-object v0, v8, LdWa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LPSa;->Zg(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 25
    iget-object v0, v8, LdWa;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "\u7f51\u7edc\u51fa\u95ee\u9898\u4e86\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    invoke-static {v0, v2, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 26
    :cond_8
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v2, v8, LdWa;->zof:J

    invoke-virtual {v0, v2, v3}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v0

    iget v0, v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    iget v2, v8, LdWa;->Nyf:I

    if-ne v0, v2, :cond_9

    .line 27
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v2, v8, LdWa;->zof:J

    invoke-virtual {v0, v2, v3}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Wt(I)V

    .line 28
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v2, v8, LdWa;->zof:J

    invoke-virtual {v0, v2, v3}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v2, "\u91cd\u8bd5"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v2, v8, LdWa;->zof:J

    invoke-virtual {v0, v2, v3}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v2, v8, LdWa;->zof:J

    invoke-virtual {v0, v2, v3}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 31
    :cond_9
    :try_start_3
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    invoke-virtual {v0}, LRSa;->yzb()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 32
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget v2, v8, LdWa;->Nyf:I

    invoke-virtual {v0, v2}, LRSa;->Dt(I)LSSa;

    move-result-object v0

    invoke-virtual {v0, v11}, LSSa;->setPaused(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    :cond_a
    if-ne v6, v5, :cond_d

    .line 34
    iget-boolean v0, v8, LdWa;->Myf:Z

    if-nez v0, :cond_d

    .line 35
    iput-boolean v11, v8, LdWa;->Myf:Z

    .line 36
    iget-boolean v0, v8, LdWa;->Oyf:Z

    if-eqz v0, :cond_b

    .line 37
    iput-boolean v12, v8, LdWa;->Oyf:Z

    .line 38
    :cond_b
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v2, v8, LdWa;->zof:J

    invoke-virtual {v0, v2, v3}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v0

    iget v0, v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    iget v2, v8, LdWa;->Nyf:I

    if-ne v0, v2, :cond_c

    .line 39
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v2, v8, LdWa;->zof:J

    invoke-virtual {v0, v2, v3}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Wt(I)V

    .line 40
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v2, v8, LdWa;->zof:J

    invoke-virtual {v0, v2, v3}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v2, "\u53d6\u6d88"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v2, v8, LdWa;->zof:J

    invoke-virtual {v0, v2, v3}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v12}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 42
    :cond_c
    :try_start_4
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    invoke-virtual {v0}, LRSa;->yzb()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 43
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget v2, v8, LdWa;->Nyf:I

    invoke-virtual {v0, v2}, LRSa;->Dt(I)LSSa;

    move-result-object v0

    invoke-virtual {v0, v12}, LSSa;->setPaused(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 45
    :cond_d
    :goto_5
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v14}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 46
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v13}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 47
    iget-object v0, v8, LdWa;->mHandler:Landroid/os/Handler;

    iget-object v1, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 48
    iget-object v1, v8, LdWa;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_7

    :goto_6
    if-eqz v5, :cond_e

    .line 49
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 50
    :cond_e
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 51
    :cond_f
    :goto_7
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(Landroid/os/Message;)V
    .locals 10

    const v0, 0xa9a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_6

    .line 3
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/VideoView;

    if-eqz v3, :cond_1

    .line 4
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/VideoView;

    invoke-virtual {v3}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/VideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 6
    iget-object v2, p0, LdWa;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 7
    iget-object v1, p0, LdWa;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    .line 8
    :cond_1
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/media/MediaPlayer;

    if-eqz v3, :cond_6

    .line 9
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 10
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v3

    .line 11
    iget-object v4, p0, LdWa;->_wf:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v4

    const/16 v5, 0x1f4

    const/16 v6, 0x8

    if-eq v4, v6, :cond_2

    .line 13
    iput v9, p0, LdWa;->gap:I

    .line 14
    iget v4, p0, LdWa;->gic:I

    if-eq v4, v3, :cond_2

    iget v7, p0, LdWa;->gap:I

    add-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x32

    if-gt v3, v7, :cond_2

    if-le v3, v4, :cond_2

    .line 15
    iget-object v4, p0, LdWa;->_wf:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 16
    iget-object v4, p0, LdWa;->zxf:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    iput v5, p0, LdWa;->gap:I

    .line 18
    iput-boolean v1, p0, LdWa;->Lyf:Z

    .line 19
    :cond_2
    iget v4, p0, LdWa;->gic:I

    if-ne v3, v4, :cond_4

    iget-boolean v4, p0, LdWa;->Lyf:Z

    if-eqz v4, :cond_4

    .line 20
    iget-object v4, p0, LdWa;->_wf:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 21
    iget v4, p0, LdWa;->gap:I

    if-ne v4, v5, :cond_3

    .line 22
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v4

    iget v5, p0, LdWa;->position:I

    invoke-virtual {v4, v5}, LdTa;->Lt(I)V

    .line 23
    iget-object v4, p0, LdWa;->zxf:Landroid/os/Handler;

    new-instance v5, LcWa;

    invoke-direct {v5, p0}, LcWa;-><init>(LdWa;)V

    const-wide/16 v6, 0x2710

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    :cond_3
    iput v9, p0, LdWa;->gap:I

    .line 25
    :cond_4
    iput v3, p0, LdWa;->gic:I

    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/SeekBar;

    invoke-virtual {v4, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_5

    .line 28
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_5

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LdWa;->dpf:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LdWa;->xxf:Ljava/lang/String;

    .line 31
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, LdWa;->xxf:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_5
    iget-object v2, p0, LdWa;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 33
    iget-object v1, p0, LdWa;->mHandler:Landroid/os/Handler;

    iget v2, p0, LdWa;->gap:I

    int-to-long v2, v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Landroid/os/Message;)V
    .locals 10

    const v0, 0xa9a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 3
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/VideoView;

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x2

    if-eqz v3, :cond_1

    .line 4
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/VideoView;

    invoke-virtual {v3}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/VideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v2

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, LdWa;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v6, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 7
    iget-object v1, p0, LdWa;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/media/MediaPlayer;

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, LdWa;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v6, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 12
    iget-object v1, p0, LdWa;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 13
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdWa;->Kyf:Ljava/lang/String;

    return-void
.end method

.method public nv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdWa;->dpf:Ljava/lang/String;

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xa9a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LdWa;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, LdWa;->zxf:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tAb()V
    .locals 9

    const v0, 0xa9a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LdWa;->zxf:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
