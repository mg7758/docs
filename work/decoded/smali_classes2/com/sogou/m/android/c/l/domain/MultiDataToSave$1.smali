.class public final Lcom/sogou/m/android/c/l/domain/MultiDataToSave$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/c/l/domain/MultiDataToSave;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sogou/m/android/c/l/domain/MultiDataToSave;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)I
    .locals 11

    const/16 v0, 0x7929

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/m/android/c/l/domain/MultiDataToSave$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ac1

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

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->access$000(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)I

    move-result v1

    invoke-static {p2}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->access$000(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)I

    move-result v2

    const/4 v3, -0x1

    if-le v1, v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->access$000(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)I

    move-result v1

    invoke-static {p2}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->access$000(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_2
    invoke-static {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->access$100(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)J

    move-result-wide v1

    invoke-static {p2}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->access$100(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-lez v6, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 8
    :cond_3
    invoke-static {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->access$100(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)J

    move-result-wide v1

    invoke-static {p2}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->access$100(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)J

    move-result-wide p1

    cmp-long v4, v1, p1

    if-gez v4, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x792a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    check-cast p2, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave$1;->compare(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
