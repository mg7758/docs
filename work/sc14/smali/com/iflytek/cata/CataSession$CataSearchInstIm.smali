.class Lcom/iflytek/cata/CataSession$CataSearchInstIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/cata/CataSearchInst;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/cata/CataSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CataSearchInstIm"
.end annotation


# instance fields
.field private cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

.field private tag:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/cata/CataSession;


# direct methods
.method public constructor <init>(Lcom/iflytek/cata/CataSession;)V
    .locals 2

    .prologue
    .line 209
    iput-object p1, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->this$0:Lcom/iflytek/cata/CataSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CataSearchInst_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$3()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->tag:Ljava/lang/String;

    .line 210
    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$3()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/iflytek/cata/CataSession;->access$4(I)V

    .line 211
    new-instance v0, Lcom/iflytek/cata/CataNativeHandle;

    invoke-direct {v0}, Lcom/iflytek/cata/CataNativeHandle;-><init>()V

    iput-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    .line 212
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Lcom/iflytek/cata/ICataListener;)I
    .locals 3

    .prologue
    .line 216
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-virtual {v0}, Lcom/iflytek/cata/CataNativeHandle;->reSet()V

    .line 217
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1, p2}, Lcom/iflytek/cata/libisscata;->SearchCreate(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/cata/ICataListener;)V

    .line 218
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.SearchCreate(mResDir="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", resNames="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") ret "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public createEx(Ljava/lang/String;ILcom/iflytek/cata/ICataListener;)I
    .locals 3

    .prologue
    .line 223
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-virtual {v0}, Lcom/iflytek/cata/CataNativeHandle;->reSet()V

    .line 224
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1, p2, p3}, Lcom/iflytek/cata/libisscata;->SearchCreateEx(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;Ljava/lang/String;ILcom/iflytek/cata/ICataListener;)V

    .line 225
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.SearchCreate(mResDir="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/iflytek/cata/CataSession;->access$2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", resNames="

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

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public destroy()I
    .locals 3

    .prologue
    .line 244
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {v0}, Lcom/iflytek/cata/libisscata;->SearchDestroy(Lcom/iflytek/cata/CataNativeHandle;)V

    .line 245
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.SearchDestroy ret "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public searchAsync(Ljava/lang/String;)I
    .locals 3

    .prologue
    .line 237
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {v0, p1}, Lcom/iflytek/cata/libisscata;->SearchAsync(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.SearchAsync("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") ret "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method

.method public searchSync(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 231
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Calling libisscata.SearchSync("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {v0, p1}, Lcom/iflytek/cata/libisscata;->SearchSync(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setParam(II)I
    .locals 3

    .prologue
    .line 250
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    invoke-static {v0, p1, p2}, Lcom/iflytek/cata/libisscata;->SetParam(Lcom/iflytek/cata/CataNativeHandle;II)V

    .line 251
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libisscata.setParam ret "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v2, v2, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    iget-object v0, p0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;->cataNativeHandle:Lcom/iflytek/cata/CataNativeHandle;

    iget v0, v0, Lcom/iflytek/cata/CataNativeHandle;->err_ret:I

    return v0
.end method
