.class public final Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;
.super Ljava/lang/Object;
.source "AIMMsgBizUpdateInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x162b5da9126f44bL


# instance fields
.field public bizInfo:Lcom/alibaba/android/ark/AIMMsgBizInfo;

.field public cid:Ljava/lang/String;

.field public localid:Ljava/lang/String;

.field public updateMode:Lcom/alibaba/android/ark/AIMMsgUpdateMode;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgUpdateMode;->UPDATE_ALL:Lcom/alibaba/android/ark/AIMMsgUpdateMode;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->updateMode:Lcom/alibaba/android/ark/AIMMsgUpdateMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/android/ark/AIMMsgUpdateMode;Lcom/alibaba/android/ark/AIMMsgBizInfo;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgUpdateMode;->UPDATE_ALL:Lcom/alibaba/android/ark/AIMMsgUpdateMode;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->updateMode:Lcom/alibaba/android/ark/AIMMsgUpdateMode;

    .line 3
    iput-object p1, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->cid:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->localid:Ljava/lang/String;

    if-eqz p3, :cond_f

    .line 5
    iput-object p3, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->updateMode:Lcom/alibaba/android/ark/AIMMsgUpdateMode;

    .line 6
    :cond_f
    iput-object p4, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->bizInfo:Lcom/alibaba/android/ark/AIMMsgBizInfo;

    return-void
.end method


# virtual methods
.method public getBizInfo()Lcom/alibaba/android/ark/AIMMsgBizInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->bizInfo:Lcom/alibaba/android/ark/AIMMsgBizInfo;

    return-object v0
.end method

.method public getCid()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalid()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->localid:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateMode()Lcom/alibaba/android/ark/AIMMsgUpdateMode;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->updateMode:Lcom/alibaba/android/ark/AIMMsgUpdateMode;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMMsgBizUpdateInfo{cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "localid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->localid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "updateMode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->updateMode:Lcom/alibaba/android/ark/AIMMsgUpdateMode;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "bizInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMMsgBizUpdateInfo;->bizInfo:Lcom/alibaba/android/ark/AIMMsgBizInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
