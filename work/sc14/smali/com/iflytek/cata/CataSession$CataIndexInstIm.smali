.class Lcom/iflytek/cata/CataSession$CataIndexInstIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/cata/CataIndexInst;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/cata/CataSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CataIndexInstIm"
.end annotation


# instance fields
.field private cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

.field private tag:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/cata/CataSession;


# direct methods
.method public constructor <init>(Lcom/iflytek/cata/CataSession;)V
    .locals 2

    .prologue
    .line 110
    iput-object p1, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->this$0:Lcom/iflytek/cata/CataSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CataIndexInst_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->tag:Ljava/lang/String;

    .line 111
    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$0()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/iflytek/cata/CataSession;->access$1(I)V

    .line 112
    new-instance v0, Lcom/iflytek/cata/CataNativeHandle;

    invoke-direct {v0}, Lcom/iflytek/cata/CataNativeHandle;-><init>()V

    iput-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    .line 113
    return-void
.end method


# virtual methods
.method public addIdxEntity(Ljava/lang/String;)I
    .locals 1

    .prologue
    .line 177
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {v0, p1}, Lcom/iflytek/cata/libisscata;->IndexAddIdxEntity(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public create(Ljava/lang/String;Lcom/iflytek/cata/ICataListener;)I
    .locals 3

    .prologue
    .line 123
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-virtual {v0}, Lcom/iflytek/cata/CataNativeHandle;->reSet()V

    .line 124
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2, p2}, Lcom/iflytek/cata/libisscata;->IndexCreate(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;Ljava/lang/String;ILcom/iflytek/cata/ICataListener;)V

    .line 125
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.IndexCreate(mResDir="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", resName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") ret "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public createEx(Ljava/lang/String;ILcom/iflytek/cata/ICataListener;)I
    .locals 6

    .prologue
    .line 136
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-virtual {v0}, Lcom/iflytek/cata/CataNativeHandle;->reSet()V

    .line 137
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/iflytek/cata/libisscata;->IndexCreateEx(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;Ljava/lang/String;IILcom/iflytek/cata/ICataListener;)V

    .line 138
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.IndexCreateEx(mResDir="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", resName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "langType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")ret "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public delIdxEntity(Ljava/lang/String;)I
    .locals 1

    .prologue
    .line 184
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {v0, p1}, Lcom/iflytek/cata/libisscata;->IndexDelIdxEntity(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public destroy()I
    .locals 3

    .prologue
    .line 197
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {v0}, Lcom/iflytek/cata/libisscata;->IndexDestroy(Lcom/iflytek/cata/CataNativeHandle;)V

    .line 198
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.IndexDestroy ret "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public drop()I
    .locals 3

    .prologue
    .line 170
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {v0}, Lcom/iflytek/cata/libisscata;->IndexDropRes(Lcom/iflytek/cata/CataNativeHandle;)V

    .line 171
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.IndexDropRes ret "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public endIdxEntity()I
    .locals 3

    .prologue
    .line 190
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {v0}, Lcom/iflytek/cata/libisscata;->IndexEndIdxEntity(Lcom/iflytek/cata/CataNativeHandle;)V

    .line 191
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.endIdxEntity ret "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public reCreate(Ljava/lang/String;Lcom/iflytek/cata/ICataListener;)I
    .locals 3

    .prologue
    .line 150
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-virtual {v0}, Lcom/iflytek/cata/CataNativeHandle;->reSet()V

    .line 151
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2, p2}, Lcom/iflytek/cata/libisscata;->IndexCreate(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;Ljava/lang/String;ILcom/iflytek/cata/ICataListener;)V

    .line 152
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.IndexReCreate(mResDir="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", resName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") ret "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public reCreateEx(Ljava/lang/String;ILcom/iflytek/cata/ICataListener;)I
    .locals 6

    .prologue
    .line 163
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-virtual {v0}, Lcom/iflytek/cata/CataNativeHandle;->reSet()V

    .line 164
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/iflytek/cata/libisscata;->IndexCreateEx(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;Ljava/lang/String;IILcom/iflytek/cata/ICataListener;)V

    .line 165
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.IndexReCreateEx(mResDir="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", resName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "langType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") ret "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method
