.class public LZkb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static tse:Ljava/lang/String;


# instance fields
.field public Ase:I

.field public Bse:I

.field public Cse:I

.field public Dse:Ljava/lang/String;

.field public Tje:I

.field public gNd:I

.field public isUpdate:Z

.field public mFileName:Ljava/lang/String;

.field public mIC:Lrpb;

.field public mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LXkb;",
            ">;"
        }
    .end annotation
.end field

.field public mPackageName:I

.field public mTransferListener:Lgpb;

.field public use:Z

.field public vse:Ljava/lang/String;

.field public wse:Z

.field public xse:I

.field public yse:Z

.field public zse:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FOREIGN_LANGUAGE_DOWNLOAD_FILE:Ljava/lang/String;

    sput-object v0, LZkb;->tse:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, LZkb;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xbd1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LZkb;->mListeners:Ljava/util/Set;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LZkb;->use:Z

    .line 5
    iput v1, p0, LZkb;->Tje:I

    .line 6
    iput v1, p0, LZkb;->gNd:I

    const/4 v2, -0x1

    .line 7
    iput v2, p0, LZkb;->xse:I

    .line 8
    iput-boolean v1, p0, LZkb;->yse:Z

    .line 9
    iput v2, p0, LZkb;->zse:I

    const/4 v3, -0x2

    .line 10
    iput v3, p0, LZkb;->Ase:I

    .line 11
    iput v2, p0, LZkb;->Bse:I

    .line 12
    iput-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    .line 13
    iput p2, p0, LZkb;->mPackageName:I

    .line 14
    iput-object p3, p0, LZkb;->vse:Ljava/lang/String;

    .line 15
    iput p4, p0, LZkb;->Cse:I

    .line 16
    iput-object p5, p0, LZkb;->Dse:Ljava/lang/String;

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p0, LZkb;->mPackageName:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ".sgl"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZkb;->mFileName:Ljava/lang/String;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, LZkb;->tse:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LZkb;->mFileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2, v1}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;ZZ)V

    .line 19
    new-instance p1, Lrpb;

    iget-object p2, p0, LZAa;->mContext:Landroid/content/Context;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, LZkb;->tse:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, LZkb;->mFileName:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, LZkb;->mIC:Lrpb;

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LZkb;I)I
    .locals 0

    .line 1
    iput p1, p0, LZkb;->Tje:I

    return p1
.end method

.method public static synthetic a(LZkb;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, LZkb;->vse:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(LZkb;)I
    .locals 0

    .line 2
    iget p0, p0, LZkb;->Cse:I

    return p0
.end method

.method public static synthetic b(LZkb;I)I
    .locals 0

    .line 1
    iput p1, p0, LZkb;->gNd:I

    return p1
.end method

.method public static synthetic c(LZkb;I)I
    .locals 0

    .line 2
    iput p1, p0, LZkb;->xse:I

    return p1
.end method

.method public static synthetic c(LZkb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(LZkb;I)I
    .locals 0

    .line 2
    iput p1, p0, LZkb;->Bse:I

    return p1
.end method

.method public static synthetic d(LZkb;)LXAa;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mRequest:LXAa;

    return-object p0
.end method

.method public static synthetic e(LZkb;I)I
    .locals 0

    .line 2
    iput p1, p0, LZkb;->zse:I

    return p1
.end method

.method public static synthetic e(LZkb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(LZkb;I)I
    .locals 0

    .line 2
    iput p1, p0, LZkb;->Ase:I

    return p1
.end method

.method public static synthetic f(LZkb;)LXAa;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mRequest:LXAa;

    return-object p0
.end method

.method public static synthetic g(LZkb;)Z
    .locals 1

    const v0, 0xbd26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LZkb;->Sfb()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic h(LZkb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(LZkb;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, LZkb;->mListeners:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic j(LZkb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(LZkb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(LZkb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LZkb;->Dse:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(LZkb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic n(LZkb;)LXAa;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mRequest:LXAa;

    return-object p0
.end method

.method public static synthetic o(LZkb;)LXAa;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mRequest:LXAa;

    return-object p0
.end method

.method public static synthetic p(LZkb;)LXAa;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mRequest:LXAa;

    return-object p0
.end method

.method public static synthetic q(LZkb;)I
    .locals 0

    .line 1
    iget p0, p0, LZkb;->mPackageName:I

    return p0
.end method

.method public static synthetic r(LZkb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZkb;->isUpdate:Z

    return p0
.end method


# virtual methods
.method public final Bfb()V
    .locals 9

    const v0, 0xbd1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LYkb;

    invoke-direct {v1, p0}, LYkb;-><init>(LZkb;)V

    iput-object v1, p0, LZkb;->mTransferListener:Lgpb;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZkb;->wse:Z

    return-void
.end method

.method public final I(LXAa;)I
    .locals 9

    const v0, 0xbd20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77ca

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

    .line 1
    :cond_0
    invoke-virtual {p0}, LZkb;->Bfb()V

    .line 2
    iget-object v1, p0, LZkb;->mIC:Lrpb;

    iget-object v2, p0, LZkb;->mTransferListener:Lgpb;

    invoke-virtual {v1, v2}, Lrpb;->d(Lgpb;)V

    .line 3
    iget-object v1, p0, LZkb;->mIC:Lrpb;

    invoke-virtual {p1}, LXAa;->getURL()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LZkb;->tse:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LZkb;->mFileName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Sfb()Z
    .locals 9

    const v0, 0xbd1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LZkb;->tse:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LZkb;->mFileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(LXkb;)V
    .locals 9

    const v0, 0xbd22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXkb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget v1, p0, LZkb;->Tje:I

    if-eqz v1, :cond_1

    .line 4
    iget v1, p0, LZkb;->gNd:I

    iget-object v2, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, LXkb;->g(ILjava/lang/String;)I

    .line 5
    iget v1, p0, LZkb;->Tje:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LZAa;->mResult:I

    invoke-interface {p1, v1, v2}, LXkb;->f(Ljava/lang/String;I)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, LXkb;->V(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, LZkb;->yse:Z

    invoke-interface {p1, v1, v2}, LXkb;->d(Ljava/lang/String;Z)V

    goto :goto_0

    .line 9
    :pswitch_2
    iget v1, p0, LZkb;->zse:I

    iget v2, p0, LZkb;->Ase:I

    iget-object v3, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v3}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v2, v3}, LXkb;->f(IILjava/lang/String;)V

    .line 10
    :goto_0
    iget v1, p0, LZkb;->Tje:I

    packed-switch v1, :pswitch_data_1

    goto :goto_1

    .line 11
    :pswitch_3
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LZkb;->Bse:I

    invoke-interface {p1, v1, v2}, LXkb;->d(Ljava/lang/String;I)V

    goto :goto_1

    .line 12
    :pswitch_4
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LZkb;->xse:I

    invoke-interface {p1, v1, v2}, LXkb;->c(Ljava/lang/String;I)V

    .line 13
    :cond_1
    :goto_1
    iget-object v1, p0, LZkb;->mListeners:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public b(LXkb;)V
    .locals 9

    const v0, 0xbd21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXkb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, LZkb;->mListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 4
    iget-object v1, p0, LZkb;->mListeners:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cancel()V
    .locals 9

    const v0, 0xbd23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, LZkb;->use:Z

    .line 2
    iget-object v3, p0, LZAa;->mRequest:LXAa;

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v3, v2}, LXAa;->setFlags(I)V

    .line 4
    :cond_1
    iget-object v2, p0, LZkb;->mIC:Lrpb;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Lrpb;->cancelDownload()V

    .line 6
    iget-object v2, p0, LZkb;->mIC:Lrpb;

    invoke-virtual {v2}, Lrpb;->cb()V

    .line 7
    :cond_2
    invoke-virtual {p0}, LZkb;->Sfb()Z

    move-result v2

    iput-boolean v2, p0, LZkb;->yse:Z

    const/4 v2, 0x4

    .line 8
    iput v2, p0, LZkb;->Tje:I

    .line 9
    iget-object v2, p0, LZkb;->mListeners:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXkb;

    if-eqz v3, :cond_3

    .line 10
    iget-object v4, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v4}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, LXkb;->V(Ljava/lang/String;)V

    .line 11
    iget-object v4, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v4}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, LZkb;->yse:Z

    invoke-interface {v3, v4, v5}, LXkb;->d(Ljava/lang/String;Z)V

    goto :goto_0

    .line 12
    :cond_4
    iput-boolean v1, p0, LZAa;->done:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancel(LXAa;)V
    .locals 10

    const v0, 0xbd24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mRequest:LXAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v1}, LXAa;->setFlags(I)V

    .line 3
    :cond_1
    iget-object p1, p0, LZkb;->mIC:Lrpb;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lrpb;->cancelDownload()V

    .line 5
    iget-object p1, p0, LZkb;->mIC:Lrpb;

    invoke-virtual {p1}, Lrpb;->cb()V

    .line 6
    :cond_2
    iput-boolean v9, p0, LZAa;->done:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(LXAa;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, LZAa;->done:Z

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xbd25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LZkb;->wse:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, LZkb;->I(LXAa;)I

    move-result p1

    iput p1, p0, LZAa;->mResult:I

    .line 3
    iget p1, p0, LZAa;->mResult:I

    const/16 v1, 0x18

    if-eq p1, v1, :cond_3

    iget-boolean p1, p0, LZkb;->use:Z

    if-nez p1, :cond_3

    .line 4
    invoke-virtual {p0}, LZkb;->Sfb()Z

    const/4 p1, 0x5

    .line 5
    iput p1, p0, LZkb;->Tje:I

    .line 6
    iget-object p1, p0, LZkb;->mListeners:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXkb;

    if-eqz v1, :cond_2

    .line 7
    iget-object v2, p0, LZAa;->mRequest:LXAa;

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LZAa;->mResult:I

    invoke-interface {v1, v2, v3}, LXkb;->f(Ljava/lang/String;I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZkb;->isUpdate:Z

    return-void
.end method
