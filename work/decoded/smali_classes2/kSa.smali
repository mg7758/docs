.class public LkSa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Alf:Ljava/lang/String; = "download_disappear_trigger"

.field public static final Blf:Ljava/lang/String; = "download_disappear_keyboard"

.field public static final Clf:Ljava/lang/String; = "vpa_disappearBySend"

.field public static final Dlf:Ljava/lang/String; = "1"

.field public static final Elf:Ljava/lang/String; = "0"

.field public static final Flf:Ljava/lang/String; = "1"

.field public static final Glf:Ljava/lang/String; = "1"

.field public static final Hlf:Ljava/lang/String; = "1"

.field public static final Ilf:Ljava/lang/String; = "1"

.field public static final Jlf:Ljava/lang/String; = "0"

.field public static final Klf:Ljava/lang/String; = "preloadBrowserSdk"

.field public static final Llf:Ljava/lang/String; = "1"

.field public static final Mlf:Ljava/lang/String; = "advertising"

.field public static final Nlf:Ljava/lang/String; = "fakeBeforeInputRequestText"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static volatile mInstance:LkSa; = null

.field public static final wlf:Ljava/lang/String; = "delay_display_time"

.field public static final xlf:Ljava/lang/String; = "disappear_triger"

.field public static final ylf:Ljava/lang/String; = "disappear_clickkeyboard"

.field public static final zlf:Ljava/lang/String; = "miniDisappearTimeout"


# instance fields
.field public Olf:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()LkSa;
    .locals 9

    const v0, 0xa6d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LkSa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6420

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LkSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LkSa;->mInstance:LkSa;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LkSa;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LkSa;->mInstance:LkSa;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LkSa;

    invoke-direct {v2}, LkSa;-><init>()V

    sput-object v2, LkSa;->mInstance:LkSa;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LkSa;->mInstance:LkSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Cyb()V
    .locals 1

    const-string v0, ""

    .line 1
    iput-object v0, p0, LkSa;->Olf:Ljava/lang/String;

    return-void
.end method

.method public final a(LFSa;L_bb;)LCSa;
    .locals 9

    const v0, 0xa6df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFSa;

    aput-object v1, v7, v3

    const-class v1, L_bb;

    aput-object v1, v7, v4

    const-class v8, LCSa;

    const/4 v5, 0x0

    const/16 v6, 0x6426

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LCSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_3

    .line 225
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 226
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p2

    iget-object p2, p2, LKab;->JQc:Ljava/util/Map;

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 p2, 0x3

    .line 227
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "displayCount"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 228
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    :catch_0
    :cond_2
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "display"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 230
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    const-string v3, "key"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 231
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v3

    iget-object v3, v3, LKab;->JQc:Ljava/util/Map;

    const-string v4, "type"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 232
    new-instance v4, LCSa;

    invoke-direct {v4, v1, v2, v3, p2}, LCSa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 233
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p2

    iget-object p2, p2, LKab;->JQc:Ljava/util/Map;

    const-string v1, "delay_display_time"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 234
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "miniDisappearTimeout"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 235
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    const-string v3, "disappear_triger"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 236
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v3

    iget-object v3, v3, LKab;->JQc:Ljava/util/Map;

    const-string v5, "disappear_clickkeyboard"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 237
    invoke-static {p2}, Lzcb;->Xv(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, LCSa;->Ab(J)V

    .line 238
    invoke-static {v1}, Lzcb;->Xv(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, LCSa;->L(J)V

    .line 239
    invoke-virtual {v4, v2}, LCSa;->ku(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v4, v3}, LCSa;->ju(Ljava/lang/String;)V

    .line 241
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string p2, "displayMonitorUrls"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 242
    invoke-virtual {v4, p1}, LCSa;->lu(Ljava/lang/String;)V

    .line 243
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 244
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(LFSa;Landroid/content/Context;)V
    .locals 9

    const v0, 0xa6dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFSa;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6424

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
    if-eqz p1, :cond_3

    .line 211
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 212
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-nez v1, :cond_1

    goto :goto_0

    .line 213
    :cond_1
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v1, "preloadBrowserSdk"

    .line 214
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "1"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 215
    sget-object p1, LSQa;->Dhi:LfRa;

    invoke-interface {p1, p2}, LfRa;->Y(Landroid/content/Context;)V

    .line 216
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 217
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LKab;L_bb;)V
    .locals 9

    const v0, 0xa6e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    const-class v1, L_bb;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x642c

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
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    .line 264
    :cond_1
    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    const-string v1, "input9"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p1, LKab;->UQc:LBab;

    if-eqz p1, :cond_2

    iget-object p1, p1, LBab;->info:Ljava/lang/String;

    const-string p2, "account unbind"

    .line 265
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 266
    invoke-static {}, LSQa;->Ye()V

    .line 267
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 268
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;LFSa;L_bb;ZI)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    const v14, 0xa6da

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v9, v2, v15

    const/4 v7, 0x1

    aput-object v10, v2, v7

    const/4 v6, 0x2

    aput-object v11, v2, v6

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v3, v2, v4

    sget-object v3, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v1, v15

    const-class v16, LFSa;

    aput-object v16, v1, v7

    const-class v16, L_bb;

    aput-object v16, v1, v6

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v5

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v4

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v18, 0x6421

    move-object/from16 v19, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v6, v19

    const/16 v17, 0x1

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v10, :cond_1

    .line 1
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->fRc:[Ljava/lang/String;

    invoke-virtual {v8, v9, v1}, LkSa;->g(Landroid/content/Context;[Ljava/lang/String;)V

    .line 3
    invoke-virtual {v8, v10, v9}, LkSa;->a(LFSa;Landroid/content/Context;)V

    .line 4
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->XQc:Ljava/util/Map;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_8

    .line 5
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->XQc:Ljava/util/Map;

    const-string v4, "whitenewlist"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSab;

    .line 6
    sget-object v4, LFRa;->Rii:LFRa;

    invoke-static {v4}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v9, v15}, Lndb;->U(Landroid/content/Context;I)I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    .line 8
    iget-boolean v5, v1, LSab;->IRc:Z

    if-eqz v5, :cond_3

    iget-object v5, v1, LSab;->newVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 9
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "version"

    .line 10
    iget-object v7, v1, LSab;->newVersion:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "type"

    .line 11
    iget-object v7, v1, LSab;->type:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "url"

    .line 12
    iget-object v7, v1, LSab;->url:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "md5"

    .line 13
    iget-object v7, v1, LSab;->md5:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "newestMd5"

    .line 14
    iget-object v1, v1, LSab;->JRc:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 15
    invoke-static {v9, v1, v4, v2, v3}, LNQa;->a(Landroid/content/Context;ILandroid/os/Bundle;J)V

    .line 16
    :cond_3
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->XQc:Ljava/util/Map;

    const-string v4, "vpaAnimation"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSab;

    if-eqz v1, :cond_4

    .line 17
    iget-object v4, v1, LSab;->newVersion:Ljava/lang/String;

    const-string v5, "default"

    .line 18
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 19
    sget-object v1, LHcb;->INSTANCE:LHcb;

    new-instance v4, LiSa;

    invoke-direct {v4, v8}, LiSa;-><init>(LkSa;)V

    invoke-virtual {v1, v4}, LHcb;->v(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    .line 20
    iget-object v4, v1, LSab;->md5:Ljava/lang/String;

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v1, LSab;->url:Ljava/lang/String;

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v1, LSab;->newVersion:Ljava/lang/String;

    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 24
    iget-object v4, v1, LSab;->md5:Ljava/lang/String;

    .line 25
    iget-object v5, v1, LSab;->url:Ljava/lang/String;

    .line 26
    iget-object v1, v1, LSab;->newVersion:Ljava/lang/String;

    .line 27
    invoke-static {v9, v5, v4, v1}, L_eb;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_5
    :goto_1
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->XQc:Ljava/util/Map;

    const-string v4, "vpaScene"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSab;

    if-eqz v1, :cond_6

    .line 29
    iget-object v4, v1, LSab;->url:Ljava/lang/String;

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v1, LSab;->newVersion:Ljava/lang/String;

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 32
    iget-object v4, v1, LSab;->url:Ljava/lang/String;

    .line 33
    iget-object v1, v1, LSab;->newVersion:Ljava/lang/String;

    .line 34
    invoke-static {}, Lsfb;->getInstance()Lsfb;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Lsfb;->yc(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_6
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->XQc:Ljava/util/Map;

    const-string v4, "vpaPop"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSab;

    if-eqz v1, :cond_7

    .line 36
    iget-object v4, v1, LSab;->url:Ljava/lang/String;

    .line 37
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, LSab;->newVersion:Ljava/lang/String;

    .line 38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 39
    iget-object v4, v1, LSab;->url:Ljava/lang/String;

    .line 40
    iget-object v1, v1, LSab;->newVersion:Ljava/lang/String;

    .line 41
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Lbfb;->xc(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_7
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->XQc:Ljava/util/Map;

    const-string v4, "vpaNotify"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSab;

    if-eqz v1, :cond_9

    .line 43
    iget-object v4, v1, LSab;->url:Ljava/lang/String;

    .line 44
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v1, LSab;->newVersion:Ljava/lang/String;

    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 46
    iget-object v4, v1, LSab;->url:Ljava/lang/String;

    .line 47
    iget-object v1, v1, LSab;->newVersion:Ljava/lang/String;

    .line 48
    invoke-static {}, Lbfb;->getInstance()Lbfb;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Lbfb;->wc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v6, 0x2

    :cond_9
    :goto_2
    const-string v1, "input"

    .line 49
    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "input99"

    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_a
    iget-object v1, v11, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->device:Lyab;

    iget-boolean v1, v1, Lyab;->cQc:Z

    if-nez v1, :cond_c

    .line 50
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    invoke-virtual {v8, v1}, LkSa;->k(LKab;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x7

    const-string v2, ""

    .line 51
    invoke-virtual {v11, v1, v2}, L_bb;->ea(ILjava/lang/String;)V

    const/16 v1, 0x33

    .line 52
    invoke-static {v9, v11, v1}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 53
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_b

    .line 54
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "disappear_triger"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "0"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 55
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 56
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1, v6}, Lygb;->Du(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 57
    :cond_b
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 58
    :cond_c
    :try_start_1
    invoke-virtual {v8, v10, v11}, LkSa;->c(LFSa;L_bb;)V

    const-string v1, "input"

    .line 59
    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 60
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_e

    .line 61
    invoke-static {}, LUQa;->fyb()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 62
    invoke-static {}, LUQa;->Wk()I

    move-result v1

    sget-object v4, LWbb$a;->OYd:LWbb$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v1, v4, :cond_e

    .line 63
    invoke-virtual {v8, v10}, LkSa;->a(LFSa;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 64
    :cond_d
    invoke-virtual {v8, v10, v11}, LkSa;->b(LFSa;L_bb;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v4

    invoke-virtual {v1, v4}, LDSa;->l(LKab;)V

    .line 66
    :cond_e
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 67
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->jRc:[Lvab;

    if-eqz v1, :cond_f

    .line 68
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->jRc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_f

    .line 69
    invoke-static/range {p1 .. p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v4

    iget-object v4, v4, LKab;->jRc:[Lvab;

    invoke-virtual {v1, v13, v4}, LDSa;->a(I[Lvab;)V

    .line 70
    :cond_f
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_10

    .line 71
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v4, "oneKeyDoutuDelaySendingTime"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v1, :cond_10

    .line 72
    :try_start_2
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v4, "oneKeyDoutuDelaySendingTime"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-wide v4, v2

    .line 73
    :goto_3
    :try_start_3
    invoke-static/range {p1 .. p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, LDSa;->Db(J)V

    .line 74
    :cond_10
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 75
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-wide v4, v1, LKab;->sessionId:J

    iput-wide v4, v11, L_bb;->MGf:J

    .line 76
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    iput-object v1, v11, L_bb;->responseType:Ljava/lang/String;

    .line 77
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-boolean v1, v1, LKab;->bPc:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    :goto_4
    iput v1, v11, L_bb;->JGf:I

    .line 78
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-nez v1, :cond_12

    const-string v1, ""

    goto :goto_5

    .line 79
    :cond_12
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v4, "key"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    iput-object v1, v11, L_bb;->mKeyword:Ljava/lang/String;

    .line 80
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-nez v1, :cond_13

    const-string v1, ""

    goto :goto_6

    .line 81
    :cond_13
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v4, "flags"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_6
    iput-object v1, v11, L_bb;->flag:Ljava/lang/String;

    :cond_14
    if-eqz v12, :cond_3b

    const-string v1, "input1"

    .line 82
    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "input3"

    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    const-string v1, "input5"

    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "input9"

    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v11, L_bb;->AGf:Lwcb;

    sget-object v4, Ljcb;->upi:Ljcb;

    if-ne v1, v4, :cond_15

    goto/16 :goto_e

    :cond_15
    const-string v1, "input"

    .line 86
    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "input7"

    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "input10"

    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "input17"

    iget-object v4, v11, L_bb;->requestType:Ljava/lang/String;

    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_7

    :cond_16
    const-string v1, "input99"

    .line 90
    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 91
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    invoke-virtual {v1, v2, v13}, LSQa;->e(LKab;I)V

    const/4 v4, 0x1

    goto/16 :goto_11

    :cond_17
    const/4 v4, 0x1

    goto/16 :goto_11

    :cond_18
    :goto_7
    const-string v1, "mini"

    .line 92
    iput-object v1, v11, L_bb;->cardType:Ljava/lang/String;

    .line 93
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->LQc:[Lvab;

    if-eqz v1, :cond_19

    .line 94
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->LQc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_19

    .line 95
    iget v1, v11, L_bb;->nic:I

    invoke-static {v1}, L_bb;->lu(I)V

    .line 96
    :cond_19
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 97
    invoke-static {}, LUQa;->Wk()I

    move-result v1

    sget-object v4, LWbb$a;->OYd:LWbb$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v1, v4, :cond_31

    .line 98
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 99
    invoke-virtual {v8, v11}, LkSa;->d(L_bb;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 100
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_1a

    .line 101
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v4, "vpa_click_count"

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 102
    invoke-static/range {v17 .. v17}, LJRa;->Cb(I)V

    .line 103
    :cond_1a
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v4

    iget-object v4, v4, LKab;->COc:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lnfb;->lE(Ljava/lang/String;)V

    .line 104
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v4

    iget v4, v4, LKab;->dRc:I

    invoke-virtual {v1, v4}, Lnfb;->YC(I)V

    .line 105
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v4

    iget v4, v4, LKab;->hRc:I

    invoke-virtual {v1, v4}, Lnfb;->XC(I)V

    .line 106
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v4

    iget v4, v4, LKab;->gRc:I

    invoke-virtual {v1, v4}, Lnfb;->_C(I)V

    .line 107
    invoke-static {}, LJRa;->Oh()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 108
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v4

    invoke-virtual {v1, v11, v4}, Lnfb;->a(L_bb;LKab;)V

    .line 109
    :cond_1b
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v1, v15}, Lnfb;->lr(Z)V

    .line 110
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lnfb;->nE(Ljava/lang/String;)V

    .line 111
    iget-object v1, v11, L_bb;->zGf:Lxab;

    if-eqz v1, :cond_1c

    iget-object v1, v11, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->cOc:[Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v1, v11, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->cOc:[Ljava/lang/String;

    array-length v1, v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1d

    .line 112
    iget-object v1, v11, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->cOc:[Ljava/lang/String;

    aget-object v1, v1, v15

    .line 113
    sget-object v5, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v5, v1}, Lnfb;->nE(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    const/4 v4, 0x1

    .line 114
    :cond_1d
    :goto_8
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_1e

    .line 115
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v5, "activeVpaDisappearTime"

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v1, :cond_1e

    .line 116
    :try_start_4
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v5, "activeVpaDisappearTime"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    .line 117
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 118
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lygb;->Ob(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 119
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 120
    :cond_1e
    :goto_9
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_20

    .line 121
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "activeVpaUnfoldDisappearTime"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v1, :cond_20

    .line 122
    :try_start_6
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "activeVpaUnfoldDisappearTime"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    .line 123
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 124
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lygb;->Pb(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 125
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_a

    :cond_1f
    const/4 v4, 0x1

    :cond_20
    :goto_a
    if-eqz v11, :cond_23

    const-string v1, "input17"

    .line 126
    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "input"

    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "input10"

    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 130
    :cond_21
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    const-string v2, "vpaCorrectionSwitch"

    invoke-virtual {v1, v2}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 131
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->TQc:[Lvab;

    if-eqz v1, :cond_22

    .line 132
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->TQc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_22

    iget-object v1, v11, L_bb;->zGf:Lxab;

    if-eqz v1, :cond_22

    iget-object v1, v11, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->cOc:[Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v1, v11, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->cOc:[Ljava/lang/String;

    array-length v1, v1

    if-lez v1, :cond_22

    .line 133
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->TQc:[Lvab;

    iput-object v2, v1, Lnfb;->Bqi:[Lvab;

    .line 134
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    iget-object v2, v11, L_bb;->zGf:Lxab;

    iget-object v2, v2, Lxab;->cOc:[Ljava/lang/String;

    aget-object v2, v2, v15

    iput-object v2, v1, Lnfb;->Cqi:Ljava/lang/String;

    .line 135
    iget-object v1, v11, L_bb;->zGf:Lxab;

    iget v1, v1, Lxab;->requestType:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_22

    .line 136
    sget-object v1, LHcb;->INSTANCE:LHcb;

    new-instance v2, LjSa;

    invoke-direct {v2, v8}, LjSa;-><init>(LkSa;)V

    invoke-virtual {v1, v2}, LHcb;->w(Ljava/lang/Runnable;)V

    .line 137
    :cond_22
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_23

    .line 138
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "fakeBeforeInputRequestText"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 139
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "fakeBeforeInputRequestText"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 140
    sget-object v2, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v2, v1}, Lnfb;->kE(Ljava/lang/String;)V

    .line 141
    :cond_23
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->LQc:[Lvab;

    if-eqz v1, :cond_25

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->LQc:[Lvab;

    array-length v1, v1

    if-eqz v1, :cond_25

    .line 142
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget v1, v1, LKab;->requestType:I

    const/16 v2, 0x13

    if-ne v1, v2, :cond_25

    .line 143
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_24

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "cardTypeKeep"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 144
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "cardTypeKeep"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 145
    invoke-static {}, LJRa;->_d()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_c

    :cond_24
    const/4 v1, 0x1

    goto :goto_b

    :cond_25
    const/4 v1, 0x0

    :goto_b
    const/4 v2, 0x1

    :goto_c
    if-eqz v1, :cond_26

    if-nez v2, :cond_2a

    .line 146
    :cond_26
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_2a

    .line 147
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    if-eqz v1, :cond_2a

    .line 148
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_2a

    .line 149
    invoke-static {}, LJRa;->sb()Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-eqz v1, :cond_27

    .line 150
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 151
    :cond_27
    :try_start_8
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->LQc:[Lvab;

    if-eqz v1, :cond_28

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->LQc:[Lvab;

    array-length v1, v1

    if-eqz v1, :cond_28

    .line 152
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v1, v4}, Lnfb;->lr(Z)V

    :cond_28
    const-string v1, "pinyin"

    .line 153
    iput-object v1, v11, L_bb;->cardType:Ljava/lang/String;

    .line 154
    invoke-virtual {v8, v10, v11}, LkSa;->a(LFSa;L_bb;)LCSa;

    move-result-object v1

    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, v1}, LDSa;->b(LCSa;)V

    .line 156
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    invoke-virtual {v1, v2, v13}, LSQa;->f(LKab;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 157
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_29
    const/4 v4, 0x1

    .line 158
    :cond_2a
    :try_start_9
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    invoke-virtual {v8, v9, v11, v1}, LkSa;->a(Landroid/content/Context;L_bb;LKab;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v11, L_bb;->AGf:Lwcb;

    sget-object v2, Ljcb;->Toi:Ljcb;

    if-eq v1, v2, :cond_2b

    .line 159
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->PQc:LUab;

    iget v1, v1, LUab;->requestId:I

    invoke-static/range {p1 .. p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v5, Ldcb;->oni:Ldcb;

    invoke-virtual {v2, v3, v5}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_2f

    .line 160
    :cond_2b
    iget-object v1, v11, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->OPc:LAab;

    iget-object v1, v1, LAab;->input:LFab;

    iget v1, v1, LFab;->yQc:I

    if-ne v1, v6, :cond_2c

    const/4 v1, 0x1

    goto :goto_d

    :cond_2c
    const/4 v1, 0x0

    .line 161
    :goto_d
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->OQc:LJab;

    if-eqz v2, :cond_2e

    .line 162
    sget-object v2, LDgb;->INSTANCE:LDgb;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v5

    iget-object v5, v5, LKab;->OQc:LJab;

    iget-wide v5, v5, LJab;->EQc:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v15

    invoke-virtual {v2, v3}, LDgb;->r([Ljava/lang/Object;)V

    .line 163
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->OQc:LJab;

    iget-wide v2, v2, LJab;->timeOut:J

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-lez v7, :cond_2d

    .line 164
    invoke-static/range {p1 .. p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v3

    iget-object v3, v3, LKab;->OQc:LJab;

    iget-wide v5, v3, LJab;->timeOut:J

    invoke-virtual {v2, v5, v6}, LDSa;->Eb(J)V

    .line 165
    :cond_2d
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->OQc:LJab;

    iget-boolean v2, v2, LJab;->FQc:Z

    if-eqz v2, :cond_2e

    .line 166
    invoke-static/range {p1 .. p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->vli:Lccb;

    sget-object v5, Ldcb;->Fmi:Ldcb;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v15

    invoke-virtual {v2, v3, v5, v6}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 167
    :cond_2e
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v3

    invoke-virtual {v2, v3, v13, v1}, LSQa;->b(LKab;II)V

    goto/16 :goto_11

    .line 168
    :cond_2f
    invoke-virtual {v8, v10}, LkSa;->a(LFSa;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 169
    iget-object v1, v11, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->device:Lyab;

    iget-boolean v1, v1, Lyab;->cQc:Z

    if-eqz v1, :cond_30

    .line 170
    invoke-static/range {p1 .. p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->vli:Lccb;

    sget-object v3, Ldcb;->Fmi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static/range {p1 .. p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->vli:Lccb;

    sget-object v3, Ldcb;->Qli:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 171
    :cond_30
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_3a

    .line 172
    invoke-virtual {v8, v10, v11}, LkSa;->a(LFSa;L_bb;)LCSa;

    move-result-object v1

    .line 173
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, v1}, LDSa;->b(LCSa;)V

    .line 174
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2, v1, v15, v13, v15}, LSQa;->b(LCSa;ZIZ)V

    goto :goto_11

    :cond_31
    const/4 v4, 0x1

    goto :goto_11

    :cond_32
    const/4 v4, 0x1

    goto :goto_11

    :cond_33
    :goto_e
    const/4 v4, 0x1

    goto :goto_f

    :cond_34
    const/4 v4, 0x1

    goto :goto_f

    :cond_35
    const/4 v4, 0x1

    goto :goto_f

    :cond_36
    const/4 v4, 0x1

    :goto_f
    const-string v1, "big"

    .line 175
    iput-object v1, v11, L_bb;->cardType:Ljava/lang/String;

    .line 176
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    invoke-virtual {v8, v1, v11}, LkSa;->a(LKab;L_bb;)V

    .line 177
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_39

    .line 178
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bOc:[Lvab;

    if-eqz v1, :cond_39

    .line 179
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bOc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_39

    .line 180
    invoke-static {}, LUQa;->Wk()I

    move-result v1

    sget-object v2, LWbb$a;->OYd:LWbb$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v1, v2, :cond_37

    goto :goto_10

    .line 181
    :cond_37
    iget-object v1, v11, L_bb;->AGf:Lwcb;

    sget-object v2, Ljcb;->upi:Ljcb;

    if-eq v1, v2, :cond_38

    .line 182
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v15, v11}, LSQa;->a(IL_bb;)V

    goto :goto_11

    .line 183
    :cond_38
    sget-object v1, LSQa;->INSTANCE:LSQa;

    iget v2, v11, L_bb;->nic:I

    invoke-virtual {v1, v2}, LSQa;->PC(I)V

    goto :goto_11

    .line 184
    :cond_39
    :goto_10
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v4, v11}, LSQa;->a(IL_bb;)V

    const/16 v1, 0xc8

    .line 185
    invoke-static {v4, v1, v11}, LIRa;->a(IIL_bb;)V

    .line 186
    :cond_3a
    :goto_11
    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->_Qc:[B

    if-eqz v1, :cond_3c

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->_Qc:[B

    array-length v1, v1

    if-lez v1, :cond_3c

    const-string v1, "pinyin"

    .line 187
    iput-object v1, v11, L_bb;->cardType:Ljava/lang/String;

    .line 188
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    const-string v2, "association"

    invoke-virtual {v1, v2}, Lnfb;->lE(Ljava/lang/String;)V

    .line 189
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->_Qc:[B

    invoke-virtual {v1, v2}, LSQa;->ea([B)V

    goto :goto_12

    :cond_3b
    const/4 v4, 0x1

    :cond_3c
    :goto_12
    const-string v1, "input13"

    .line 190
    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 191
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    invoke-virtual {v1, v2}, LSQa;->p(LKab;)V

    goto/16 :goto_13

    :cond_3d
    const-string v1, "input14"

    .line 192
    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 193
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    invoke-virtual {v1, v2}, LSQa;->o(LKab;)V

    goto/16 :goto_13

    :cond_3e
    const-string v1, "input15"

    .line 194
    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 195
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    invoke-virtual {v1, v2}, LSQa;->n(LKab;)V

    goto :goto_13

    :cond_3f
    const-string v1, "input20"

    .line 196
    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 197
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, LSQa;->c(LKab;I)V

    goto :goto_13

    :cond_40
    const/4 v3, 0x4

    const-string v1, "input22"

    .line 198
    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 199
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LSQa;->d(LKab;I)V

    goto :goto_13

    :cond_41
    const-string v1, "input19"

    .line 200
    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 201
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, LFSa;->getSource()LKab;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v13}, LaZa;->a(LKab;II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_13

    :catch_3
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_42

    .line 202
    iget-object v2, v11, L_bb;->requestType:Ljava/lang/String;

    const-string v3, "input17"

    if-ne v2, v3, :cond_42

    .line 203
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, L_bb;->oHf:Ljava/lang/String;

    .line 204
    sget-object v2, Ldfb$a;->hqi:Ldfb$a;

    iput-object v2, v11, L_bb;->pHf:Ldfb$a;

    .line 205
    invoke-static/range {p1 .. p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, v11}, LDSa;->e(L_bb;)V

    .line 206
    :cond_42
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 207
    :cond_43
    :goto_13
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LFSa;)Z
    .locals 10

    const v0, 0xa6de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LFSa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6425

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
    if-eqz p1, :cond_7

    .line 218
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 219
    :cond_1
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    array-length v2, v2

    if-gtz v2, :cond_6

    .line 220
    :cond_2
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->LQc:[Lvab;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->LQc:[Lvab;

    array-length v2, v2

    if-gtz v2, :cond_6

    .line 221
    :cond_3
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bRc:[Lvab;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bRc:[Lvab;

    array-length v2, v2

    if-gtz v2, :cond_6

    .line 222
    :cond_4
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->MQc:[Lvab;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->MQc:[Lvab;

    array-length p1, p1

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    .line 223
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 224
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final a(Landroid/content/Context;L_bb;LKab;)Z
    .locals 11

    const v0, 0xa6db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, L_bb;

    aput-object v1, v7, v10

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6422

    move-object v3, p0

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

    .line 208
    :cond_0
    iget-object p2, p2, L_bb;->zGf:Lxab;

    iget-object v1, p2, Lxab;->device:Lyab;

    iget-boolean v1, v1, Lyab;->cQc:Z

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    iget-object p3, p3, LKab;->PQc:LUab;

    if-eqz p3, :cond_1

    iget-object p2, p2, Lxab;->OPc:LAab;

    iget-object p2, p2, LAab;->keyboard:LHab;

    iget p2, p2, LHab;->CQc:I

    .line 209
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object p3, Lccb;->Cli:Lccb;

    sget-object v1, Ldcb;->kig:Ldcb;

    invoke-virtual {p1, p3, v1}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p2, p1, :cond_1

    const/4 v9, 0x1

    .line 210
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final a(LFSa;[Lvab;)[Lvab;
    .locals 15

    move-object/from16 v0, p2

    const v1, 0xa6e3

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v3, v10

    const/4 v11, 0x1

    aput-object v0, v3, v11

    sget-object v5, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v2, LFSa;

    aput-object v2, v8, v10

    const-class v2, [Lvab;

    aput-object v2, v8, v11

    const-class v9, [Lvab;

    const/4 v6, 0x0

    const/16 v7, 0x642a

    move-object v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, [Lvab;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-eqz v0, :cond_9

    .line 245
    array-length v2, v0

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 246
    :cond_1
    array-length v2, v0

    .line 247
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    .line 248
    aget-object v6, v0, v4

    if-eqz v6, :cond_6

    .line 249
    iget-object v7, v6, Lvab;->aOc:Ljava/util/Map;

    const-string v8, "card_index"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ""

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    iget-object v7, v6, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    .line 251
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    const/4 v5, 0x0

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    const-string v12, "pn"

    .line 252
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v6, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    .line 253
    iget-object v12, v6, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lxcb;->Vv(Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    if-ne v8, v11, :cond_2

    if-eqz p1, :cond_2

    .line 254
    invoke-virtual/range {p1 .. p1}, LFSa;->getSource()LKab;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 255
    invoke-virtual/range {p1 .. p1}, LFSa;->getSource()LKab;

    move-result-object v9

    iget-object v9, v9, LKab;->JQc:Ljava/util/Map;

    if-eqz v9, :cond_2

    .line 256
    invoke-virtual/range {p1 .. p1}, LFSa;->getSource()LKab;

    move-result-object v9

    iget-object v9, v9, LKab;->JQc:Ljava/util/Map;

    const-string v12, "display"

    iget-object v13, v6, Lvab;->aOc:Ljava/util/Map;

    const-string v14, "display"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    .line 257
    aget-object v5, v0, v4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v5, v8

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 258
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v4, v2, :cond_8

    .line 259
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lvab;

    .line 260
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v10, v2, :cond_8

    .line 261
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    aput-object v2, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 262
    :cond_8
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 263
    :cond_9
    :goto_3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final b(LFSa;L_bb;)Z
    .locals 11

    const v0, 0xa6e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFSa;

    aput-object v1, v7, v9

    const-class v1, L_bb;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6427

    move-object v3, p0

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
    iget-object v1, p2, L_bb;->requestType:Ljava/lang/String;

    const-string v2, "input"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0, p1, p2}, LkSa;->a(LFSa;L_bb;)LCSa;

    move-result-object p1

    .line 3
    sget-object p2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p2}, LSQa;->Src()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p2, LSQa;->INSTANCE:LSQa;

    .line 4
    invoke-virtual {p2}, LSQa;->Src()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    .line 5
    sget-object p2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p2}, LSQa;->Src()Ljava/util/ArrayList;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCSa;

    .line 7
    invoke-virtual {v1, p1}, LCSa;->a(LCSa;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v1}, LCSa;->Qyb()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v10, 0x0

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p2, L_bb;->requestType:Ljava/lang/String;

    const-string v2, "input7"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p2, L_bb;->requestType:Ljava/lang/String;

    const-string v2, "input10"

    .line 10
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    const-string v1, "input12"

    .line 11
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 12
    :cond_3
    invoke-virtual {p0, p1}, LkSa;->a(LFSa;)Z

    move-result v10

    .line 13
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final b(LFSa;)[Lvab;
    .locals 10

    const v0, 0xa6e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFSa;

    aput-object v1, v7, v9

    const-class v8, [Lvab;

    const/4 v5, 0x0

    const/16 v6, 0x6429

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->cRc:[Lvab;

    .line 15
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    .line 16
    array-length v2, v1

    :goto_0
    if-ge v9, v2, :cond_2

    aget-object v3, v1, v9

    .line 17
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    if-eqz v4, :cond_1

    .line 18
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v4

    iget-object v4, v4, LKab;->JQc:Ljava/util/Map;

    const-string v5, "vpaAdvertisement"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 19
    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "vpaAdvertisement"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final c(LFSa;L_bb;)V
    .locals 11

    const v0, 0xa6e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFSa;

    aput-object v1, v7, v9

    const-class v1, L_bb;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6428

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "input"

    .line 1
    iget-object v2, p2, L_bb;->requestType:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "input7"

    iget-object v2, p2, L_bb;->requestType:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "input10"

    iget-object v2, p2, L_bb;->requestType:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->LQc:[Lvab;

    invoke-virtual {p0, p1, v2}, LkSa;->a(LFSa;[Lvab;)[Lvab;

    move-result-object v2

    iput-object v2, v1, LKab;->LQc:[Lvab;

    .line 6
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->MQc:[Lvab;

    invoke-virtual {p0, p1, v2}, LkSa;->a(LFSa;[Lvab;)[Lvab;

    move-result-object v2

    iput-object v2, v1, LKab;->MQc:[Lvab;

    .line 7
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    invoke-virtual {p0, p1, v2}, LkSa;->a(LFSa;[Lvab;)[Lvab;

    move-result-object v2

    iput-object v2, v1, LKab;->bOc:[Lvab;

    :cond_2
    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    invoke-virtual {p0, p1}, LkSa;->b(LFSa;)[Lvab;

    move-result-object v2

    iput-object v2, v1, LKab;->cRc:[Lvab;

    .line 10
    :cond_3
    iget-object v1, p2, L_bb;->AGf:Lwcb;

    sget-object v2, Ljcb;->Toi:Ljcb;

    if-ne v1, v2, :cond_4

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_4

    .line 14
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    .line 15
    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "isStartInput"

    const-string v6, "true"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_4
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    .line 17
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 18
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_7

    if-eqz p2, :cond_7

    iget-object v1, p2, L_bb;->zGf:Lxab;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lxab;->cOc:[Ljava/lang/String;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-le v2, v10, :cond_7

    .line 20
    aget-object v2, v1, v9

    .line 21
    aget-object v1, v1, v10

    .line 22
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v3

    iget-object v3, v3, LKab;->bRc:[Lvab;

    array-length v4, v3

    :goto_1
    if-ge v9, v4, :cond_7

    aget-object v5, v3, v9

    if-eqz v2, :cond_5

    .line 23
    iget-object v6, v5, Lvab;->aOc:Ljava/util/Map;

    const-string v7, "requestTextBeforeCursor"

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v1, :cond_6

    .line 24
    iget-object v5, v5, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "requestTextAfterCursor"

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_8

    .line 25
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v1, "advertising"

    .line 26
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->COc:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 27
    iput v10, p2, L_bb;->OGf:I

    .line 28
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(L_bb;)Z
    .locals 10

    const v0, 0xa6e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, L_bb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x642d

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
    if-eqz p1, :cond_1

    const-string v2, "input17"

    .line 1
    iget-object v3, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "input"

    iget-object p1, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final g(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 10

    const v0, 0xa6dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6423

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    array-length p1, p2

    if-lez p1, :cond_1

    .line 2
    new-instance p1, LVbb;

    invoke-direct {p1}, LVbb;-><init>()V

    .line 3
    array-length v1, p2

    :goto_0
    if-ge v9, v1, :cond_1

    aget-object v2, p2, v9

    .line 4
    invoke-virtual {p1, v2}, LVbb;->Ev(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final k(LKab;)Z
    .locals 10

    const v0, 0xa6e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKab;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x642b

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
    if-eqz p1, :cond_2

    .line 1
    iget-object v2, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v3, "md5"

    .line 2
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "md5"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, LkSa;->Olf:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iput-object p1, p0, LkSa;->Olf:Ljava/lang/String;

    :cond_2
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
