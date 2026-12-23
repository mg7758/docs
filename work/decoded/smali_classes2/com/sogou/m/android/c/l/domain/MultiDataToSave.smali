.class public Lcom/sogou/m/android/c/l/domain/MultiDataToSave;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final levelComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/sogou/m/android/c/l/domain/MultiDataToSave;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final compressedData:[B

.field public final data:Lorg/json/JSONArray;

.field public final id:Ljava/lang/String;

.field public isSpecial:Z

.field public final level:I

.field public final size:I

.field public final timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7928

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/m/android/c/l/domain/MultiDataToSave$1;

    invoke-direct {v1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave$1;-><init>()V

    sput-object v1, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->levelComp:Ljava/util/Comparator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Lorg/json/JSONArray;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7925

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p1, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->level:I

    .line 3
    iput-wide p2, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->timestamp:J

    .line 4
    iput-object p4, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->id:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->data:Lorg/json/JSONArray;

    if-nez p5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->size:I

    .line 7
    iput-boolean p6, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->isSpecial:Z

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->compressedData:[B

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;[BZ)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7926

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    iput p1, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->level:I

    .line 12
    iput-wide p2, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->timestamp:J

    .line 13
    iput-object p4, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->id:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->compressedData:[B

    if-nez p5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 15
    :cond_0
    array-length p1, p5

    :goto_0
    iput p1, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->size:I

    .line 16
    iput-boolean p6, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->isSpecial:Z

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->data:Lorg/json/JSONArray;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->level:I

    return p0
.end method

.method public static synthetic access$100(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->timestamp:J

    return-wide v0
.end method


# virtual methods
.method public getData()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->data:Lorg/json/JSONArray;

    return-object v0
.end method

.method public getDataCompressed()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->compressedData:[B

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->level:I

    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->size:I

    return v0
.end method

.method public isSpecial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->isSpecial:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x7927

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x3ac0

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

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->level:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->size:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->isSpecial:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
