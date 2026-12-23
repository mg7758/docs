.class public LEzb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mIC:Lrpb;

.field public yte:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const p1, 0xd245

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p2, p0, LEzb;->yte:Ljava/lang/String;

    .line 3
    new-instance p2, Lrpb;

    iget-object v0, p0, LZAa;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, LEzb;->mIC:Lrpb;

    const/16 p2, 0xb1

    .line 4
    iput p2, p0, LZAa;->mControllerType:I

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xd246

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LEzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LXAa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ab8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v3

    invoke-virtual {v3}, LQzb;->getData()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&c="

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LEzb;->yte:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LBxa;->get()LBxa;

    move-result-object v3

    invoke-virtual {v3}, LBxa;->Hw()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v3, p0, LEzb;->mIC:Lrpb;

    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Lrpb;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;)I

    move-result p1

    const/16 v2, 0xc8

    if-ne p1, v2, :cond_1

    .line 6
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    invoke-virtual {p1}, LQzb;->ft()V

    .line 7
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    invoke-virtual {p1, v1}, LQzb;->Nr(Z)V

    .line 8
    invoke-static {}, LBxa;->get()LBxa;

    move-result-object p1

    invoke-virtual {p1}, LBxa;->ft()V

    .line 9
    invoke-static {}, LBxa;->get()LBxa;

    move-result-object p1

    invoke-virtual {p1}, LBxa;->save()V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
