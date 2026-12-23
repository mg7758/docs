.class public LbUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public aqf:Ljava/lang/String;

.field public bqf:Ljava/lang/String;

.field public cqf:I

.field public dqf:I

.field public mImageWidth:I

.field public mJb:I

.field public mLa:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ku(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbUa;->bqf:Ljava/lang/String;

    return-void
.end method

.method public Lu(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbUa;->mLa:Ljava/lang/String;

    return-void
.end method

.method public Mu(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbUa;->aqf:Ljava/lang/String;

    return-void
.end method

.method public Rt(I)V
    .locals 0

    .line 1
    iput p1, p0, LbUa;->mJb:I

    return-void
.end method

.method public St(I)V
    .locals 0

    .line 1
    iput p1, p0, LbUa;->mImageWidth:I

    return-void
.end method

.method public Tt(I)V
    .locals 0

    .line 1
    iput p1, p0, LbUa;->cqf:I

    return-void
.end method

.method public Ut(I)V
    .locals 0

    .line 1
    iput p1, p0, LbUa;->dqf:I

    return-void
.end method

.method public Vzb()I
    .locals 1

    .line 1
    iget v0, p0, LbUa;->cqf:I

    return v0
.end method

.method public Wzb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LbUa;->bqf:Ljava/lang/String;

    return-object v0
.end method

.method public Xzb()I
    .locals 1

    .line 1
    iget v0, p0, LbUa;->dqf:I

    return v0
.end method

.method public Yzb()I
    .locals 1

    .line 1
    iget v0, p0, LbUa;->mJb:I

    return v0
.end method

.method public Zzb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LbUa;->mLa:Ljava/lang/String;

    return-object v0
.end method

.method public _zb()I
    .locals 1

    .line 1
    iget v0, p0, LbUa;->mImageWidth:I

    return v0
.end method

.method public aAb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LbUa;->aqf:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0xa8a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x65b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NineGridImageInfo{, imageViewWidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LbUa;->mImageWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", imageViewHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LbUa;->mJb:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bigImageUrl=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LbUa;->bqf:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", thumbnailUrl=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LbUa;->aqf:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
