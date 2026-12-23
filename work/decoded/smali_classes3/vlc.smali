.class public abstract Lvlc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lxlc;


# instance fields
.field public final dBi:I

.field public final eBi:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lvlc;->dBi:I

    .line 3
    iput-object p2, p0, Lvlc;->eBi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Float;)F
    .locals 2

    .line 1
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {v0, v1, p1, p2}, Llib/service/data_manager/IDataManager;->getFloat(Ljava/lang/String;Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method public flush()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvlc;->lvc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-interface {v0, v1}, Llib/service/data_manager/IDataManager;->flush(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Llib/service/data_manager/IDataManager;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 1
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Llib/service/data_manager/IDataManager;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    .line 1
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->getLong(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Llib/service/data_manager/IDataManager;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final lvc()Z
    .locals 1

    .line 1
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public mvc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvlc;->eBi:Ljava/lang/String;

    return-object v0
.end method

.method public abstract nvc()V
.end method

.method public putBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvlc;->lvc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Llib/service/data_manager/IDataManager;->putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public putFloat(Ljava/lang/String;F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvlc;->lvc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Llib/service/data_manager/IDataManager;->putFloat(Ljava/lang/String;Ljava/lang/String;F)V

    const/4 p1, 0x1

    return p1
.end method

.method public putInt(Ljava/lang/String;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvlc;->lvc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Llib/service/data_manager/IDataManager;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public putLong(Ljava/lang/String;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvlc;->lvc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2, p3}, Llib/service/data_manager/IDataManager;->putLong(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 p1, 0x1

    return p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvlc;->lvc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget v0, p0, Lvlc;->dBi:I

    invoke-static {v0}, Ltlc;->rD(I)Llib/service/data_manager/IDataManager;

    move-result-object v0

    iget-object v1, p0, Lvlc;->eBi:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Llib/service/data_manager/IDataManager;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
