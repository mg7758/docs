.class public Lpj;
.super Ljava/lang/Object;
.source "AdapterValidationChecker.java"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "AutoNaviRoot"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "MapDataPath"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "AudioPath"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "UserDataPath"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "activateSpecifiedPath"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lpj;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpj;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lpj;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 13

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "isDynamicStoragePath"

    invoke-virtual {v0, v2, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 3
    sget-object v2, Lpj;->a:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v3, :cond_63

    aget-object v5, v2, v4

    .line 4
    sget-object v6, Lai;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v6

    const-string v7, "AdapterValidationChecker"

    const/4 v8, 0x1

    if-ltz v6, :cond_57

    .line 5
    sget-object v9, Lai;->a:Landroid/util/SparseArray;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    .line 6
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v9

    invoke-virtual {v9}, Lyh;->b()Lzh;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v9, v6, v10}, Lbi;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_60

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v5, v10, v1

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v8

    const/4 v8, 0x2

    aput-object v9, v10, v8

    const-string v8, "checkPath, key:{?},adapterConfig:{?}, path:{?}"

    .line 9
    invoke-static {v7, v8, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v7, 0x2e

    if-ne v6, v7, :cond_53

    .line 10
    invoke-virtual {p0, v6, v5, v9, v1}, Lpj;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_60

    .line 11
    :cond_53
    invoke-virtual {p0, v6, v5, v9, v0}, Lpj;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_60

    :cond_57
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v5, v6, v1

    const-string v5, "checkPath error, not found config[{?}] in the AdapterConfigMap"

    .line 12
    invoke-static {v7, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_60
    :goto_60
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_63
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    if-eqz p4, :cond_1e

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 14
    :cond_1e
    invoke-static {p3}, Lnu;->h(Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    aput-object p4, v0, v1

    const/4 p4, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p4

    const/4 p4, 0x3

    aput-object p2, v0, p4

    const/4 p4, 0x4

    aput-object p3, v0, p4

    const-string p4, "AdapterValidationChecker"

    const-string v1, "checkPathIsValid, isValidate={?}, isDynamicPath={?}, adapterKey={?}, funcKey={?}, path={?}"

    .line 16
    invoke-static {p4, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    const/4 v2, 0x2

    .line 17
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object p4

    invoke-virtual {p4}, Lyh;->d()Ljava/lang/String;

    move-result-object v4

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",path="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move v1, p1

    .line 18
    invoke-static/range {v0 .. v5}, Loj;->a(IIIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    new-instance v0, Lpj$a;

    invoke-direct {v0, p0}, Lpj$a;-><init>(Lpj;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method
