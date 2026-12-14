.class public Lrh;
.super Ljava/lang/Object;
.source "AdapterConfigUpdater.java"


# static fields
.field public static a:Ljava/lang/String; = "AdapterConfigUpdater"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lrh;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrh;->a()V

    return-void
.end method

.method public static synthetic c()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lrh;->a:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 9

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_92

    .line 3
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->c()I

    move-result v0

    .line 4
    sget-object v1, Lrh;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "onApplyDeviceAdapterNotify,isHasAdapted, businessType={?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v0, v2, :cond_62

    .line 5
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->b()Lzh;

    move-result-object v0

    invoke-virtual {v0}, Lbi;->a()Landroid/util/SparseArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    :goto_32
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_92

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "="

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 9
    array-length v6, v4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_54

    .line 10
    sget-object v4, Lrh;->a:Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v5

    const-string v3, "applyFuncConfig, error: {?}"

    invoke-static {v4, v3, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5f

    .line 11
    :cond_54
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v3

    aget-object v6, v4, v5

    aget-object v4, v4, v2

    invoke-virtual {v3, v6, v4}, Lbq;->b(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    .line 12
    :cond_62
    sget-object v0, Lai;->a:Landroid/util/SparseArray;

    .line 13
    :goto_64
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v5, v1, :cond_92

    .line 14
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 15
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v2

    invoke-virtual {v2}, Lyh;->b()Lzh;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lbi;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8f

    .line 17
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v3

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lbq;->b(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_8f
    add-int/lit8 v5, v5, 0x1

    goto :goto_64

    :cond_92
    return-void
.end method

.method public b()V
    .registers 4

    .line 1
    sget-object v0, Lrh;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "init"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lrh$a;

    invoke-direct {v0, p0}, Lrh$a;-><init>(Lrh;)V

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->setApplyDeviceAdapterNotifyInterface(Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$b;)V

    return-void
.end method
