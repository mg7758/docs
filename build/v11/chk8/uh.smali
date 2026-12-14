.class public Luh;
.super Ljava/lang/Object;
.source "AdapterMatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh$b;
    }
.end annotation


# static fields
.field public static final d:I = 0x1

.field public static final e:I = 0x1

.field public static final f:I = 0x1


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lci;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luh;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luh;->b:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_1a

    iput-object v0, p0, Luh;->c:[I

    return-void

    :array_1a
    .array-data 4
        0x0
        0xe
    .end array-data
.end method

.method public synthetic constructor <init>(Luh$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luh;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Lci;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lci;",
            ">;>;)",
            "Lci;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AdapterMatcher"

    const-string v3, "mergeAdapterItem start"

    .line 41
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    new-instance v1, Lci;

    invoke-direct {v1}, Lci;-><init>()V

    .line 43
    iput v0, v1, Lci;->b:I

    .line 44
    new-instance v3, Lzh;

    const-string v4, ""

    invoke-direct {v3, v4, v0}, Lzh;-><init>(Ljava/lang/String;Z)V

    .line 45
    invoke-static {}, Lci;->b()Landroid/util/SparseArray;

    move-result-object v4

    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_20
    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    .line 47
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lci;

    invoke-virtual {v6}, Lci;->a()Lci;

    .line 48
    iget-object v6, v1, Lci;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_50

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lci;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lci;->a:Ljava/lang/String;

    .line 50
    :cond_50
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lci;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lci;

    iget-object v7, v7, Lci;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lci;->a:Ljava/lang/String;

    .line 51
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lci;

    iget v7, v7, Lci;->c:I

    iput v7, v1, Lci;->c:I

    .line 52
    move-object v7, v6

    check-cast v7, Lci;

    iget-object v7, v7, Lci;->d:Ldi;

    iput-object v7, v1, Lci;->d:Ldi;

    .line 53
    move-object v7, v6

    check-cast v7, Lci;

    iget v7, v7, Lci;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_82

    goto :goto_20

    .line 54
    :cond_82
    check-cast v6, Lci;

    iget-object v6, v6, Lci;->e:Lzh;

    invoke-virtual {v3, v6}, Lzh;->a(Lbi;)V

    const/4 v6, 0x0

    .line 55
    :goto_8a
    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lci;

    iget-object v7, v7, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_20

    .line 56
    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lci;

    iget-object v7, v7, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    .line 57
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lci;

    iget-object v8, v8, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfi;

    .line 58
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfi;

    invoke-virtual {v7, v8}, Lfi;->a(Lfi;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8a

    .line 59
    :cond_b8
    new-instance p0, Lzh;

    invoke-virtual {v3}, Lzh;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v0}, Lzh;-><init>(Ljava/lang/String;Z)V

    iput-object p0, v1, Lci;->e:Lzh;

    .line 60
    invoke-static {}, Lci;->b()Landroid/util/SparseArray;

    move-result-object p0

    iput-object p0, v1, Lci;->f:Landroid/util/SparseArray;

    const/4 p0, 0x0

    .line 61
    :goto_ca
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge p0, v3, :cond_ec

    .line 62
    invoke-virtual {v4, p0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 63
    invoke-virtual {v4, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfi;

    .line 64
    iget-object v6, v1, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi;

    invoke-virtual {v5}, Lfi;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Lfi;->a(Ljava/lang/String;Z)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_ca

    :cond_ec
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "mergeAdapterItem finish"

    .line 65
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static c()Luh;
    .registers 1

    .line 1
    sget-object v0, Luh$b;->a:Luh;

    return-object v0
.end method


# virtual methods
.method public final a(Lci;)I
    .registers 13

    .line 24
    iget-object v0, p1, Lci;->d:Ldi;

    .line 25
    iget v1, p1, Lci;->c:I

    const-string v2, "AdapterMatcher"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_1d

    new-array v1, v3, [Ljava/lang/Object;

    .line 26
    iget-object p1, p1, Lci;->a:Ljava/lang/String;

    aput-object p1, v1, v5

    invoke-virtual {v0}, Ldi;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    const-string p1, "calcAdapterScore,id:{?}, score:0, coverage, feature:{?}"

    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1d
    const/16 v1, 0x5a

    .line 27
    invoke-virtual {v0, v5}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 28
    :goto_26
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_3c

    const-string v10, "{"

    .line 29
    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_3c

    add-int/lit8 v9, v9, 0x1

    .line 30
    sget v10, Luh;->d:I

    add-int/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_3c
    if-lez v9, :cond_43

    sub-int/2addr v9, v4

    mul-int/lit8 v9, v9, 0xa

    rsub-int/lit8 v1, v9, 0x46

    .line 31
    :cond_43
    invoke-virtual {p0, v0}, Luh;->a(Ldi;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v1, v6

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 32
    iget-object p1, p1, Lci;->a:Ljava/lang/String;

    aput-object p1, v6, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-virtual {v0}, Ldi;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v3

    const-string p1, "calcAdapterScore, id:{?}, score:{?}, feature:{?}"

    invoke-static {v2, p1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final a(Lci;Lci;)Lci;
    .registers 9

    if-eqz p1, :cond_85

    if-nez p2, :cond_6

    goto/16 :goto_85

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 33
    :goto_9
    iget-object v3, p1, Lci;->d:Ldi;

    invoke-virtual {v3}, Ldi;->a()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_2c

    .line 34
    iget-object v3, p1, Lci;->d:Ldi;

    invoke-virtual {v3}, Ldi;->a()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    add-int/lit8 v2, v2, 0x1

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2c
    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 35
    :goto_2e
    iget-object v4, p2, Lci;->d:Ldi;

    invoke-virtual {v4}, Ldi;->a()Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_51

    .line 36
    iget-object v4, p2, Lci;->d:Ldi;

    invoke-virtual {v4}, Ldi;->a()Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4e

    add-int/lit8 v3, v3, 0x1

    :cond_4e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_51
    if-eq v2, v3, :cond_58

    if-le v2, v3, :cond_56

    goto :goto_57

    :cond_56
    move-object p1, p2

    :goto_57
    return-object p1

    .line 37
    :cond_58
    iget-object v1, p1, Lci;->d:Ldi;

    invoke-virtual {v1, v0}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_60
    const-string v4, "{?}"

    .line 38
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_6e

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x3

    goto :goto_60

    .line 39
    :cond_6e
    iget-object v1, p2, Lci;->d:Ldi;

    invoke-virtual {v1, v0}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 40
    :goto_75
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v5, :cond_80

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x3

    goto :goto_75

    :cond_80
    if-gt v3, v2, :cond_83

    goto :goto_84

    :cond_83
    move-object p1, p2

    :goto_84
    return-object p1

    :cond_85
    :goto_85
    if-nez p1, :cond_88

    move-object p1, p2

    :cond_88
    return-object p1
.end method

.method public final a(Ldi;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 123
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-virtual {p1}, Ldi;->a()Landroid/util/SparseArray;

    move-result-object p1

    const/4 v1, 0x0

    .line 125
    :goto_a
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    .line 126
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    if-eqz v2, :cond_2d

    .line 127
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 128
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_30
    return-object v0
.end method

.method public a()Lmo;
    .registers 5

    .line 18
    iget-object v0, p0, Luh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 19
    :cond_a
    iget-object v0, p0, Luh;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmo;

    .line 20
    iget-object v2, p0, Luh;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1d

    return-object v0

    :cond_1d
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v1, "AdapterMatcher"

    const-string v3, "adapterItem:{?}"

    .line 21
    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v1, p0, Luh;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    iget-object v1, p0, Luh;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public a(Ldi;Lci;Ljava/lang/String;)V
    .registers 5

    .line 4
    iget-object v0, p2, Lci;->d:Ldi;

    invoke-virtual {p0, p1, v0, p3}, Luh;->a(Ldi;Ldi;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_25

    .line 5
    iget-object p1, p0, Luh;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 6
    iget-object v0, p2, Lci;->d:Ldi;

    .line 7
    invoke-virtual {v0}, Ldi;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, p3

    const/4 p3, 0x1

    iget-object p2, p2, Lci;->a:Ljava/lang/String;

    aput-object p2, p1, p3

    const-string p2, "AdapterMatcher"

    const-string p3, "matchAdapterItem, add:{?}, id:{?}"

    .line 8
    invoke-static {p2, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    return-void
.end method

.method public a(Ldi;Lmo;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 9
    iget v0, p2, Lmo;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "AdapterMatcher"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_26

    .line 10
    iget-object p1, p2, Lmo;->c:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46

    .line 11
    iget-object p1, p0, Luh;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p1, v2, [Ljava/lang/Object;

    .line 12
    iget-object p3, p2, Lmo;->c:Ljava/lang/String;

    aput-object p3, p1, v1

    iget-object p2, p2, Lmo;->a:Ljava/lang/String;

    aput-object p2, p1, v4

    const-string p2, "matchAdapterItem, diu:{?}, id:{?}"

    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_46

    .line 13
    :cond_26
    iget-object p4, p2, Lmo;->d:Ldi;

    invoke-virtual {p0, p1, p4, p3}, Luh;->a(Ldi;Ldi;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_46

    .line 14
    iget-object p1, p0, Luh;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p1, v2, [Ljava/lang/Object;

    .line 15
    iget-object p3, p2, Lmo;->d:Ldi;

    .line 16
    invoke-virtual {p3}, Ldi;->b()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v1

    iget-object p2, p2, Lmo;->a:Ljava/lang/String;

    aput-object p2, p1, v4

    const-string p2, "matchAdapterItem, add:{?}, id:{?}"

    .line 17
    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_46
    :goto_46
    return-void
.end method

.method public final a(I)Z
    .registers 7

    .line 3
    iget-object v0, p0, Luh;->c:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_10

    aget v4, v0, v3

    if-ne v4, p1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    return v2
.end method

.method public final a(Ldi;Ldi;)Z
    .registers 10

    .line 114
    invoke-virtual {p0, p2}, Luh;->b(Ldi;)Ljava/util/List;

    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{"

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const-string v4, "}"

    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-le v3, v5, :cond_42

    if-le v4, v5, :cond_42

    .line 119
    sget v5, Luh;->d:I

    add-int/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-virtual {p0, v2, v1, v6}, Luh;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4e

    .line 122
    :cond_42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1, v6}, Luh;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_4e
    if-nez v1, :cond_8

    return v6

    :cond_51
    const/4 p1, 0x1

    return p1
.end method

.method public a(Ldi;Ldi;Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Luh;->b(Ldi;Ldi;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_e

    .line 2
    invoke-virtual {p0, p1, p2}, Luh;->a(Ldi;Ldi;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 12

    const-string v0, "?"

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_5d

    .line 95
    :cond_10
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_18

    return v2

    :cond_18
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1b
    const-string v5, "("

    .line 96
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    const-string v6, ")"

    .line 97
    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    if-le v5, v1, :cond_2e

    .line 98
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_32

    .line 99
    :cond_2e
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 100
    :goto_32
    invoke-virtual {p0, v7, p2, v4}, Luh;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_39

    return v0

    .line 101
    :cond_39
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v3, v7

    .line 102
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v4, v7

    if-gt v3, v5, :cond_5d

    .line 103
    sget v5, Luh;->e:I

    add-int/2addr v3, v5

    .line 104
    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-virtual {p0, v3, p2, v4}, Luh;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_5c

    .line 106
    sget v3, Luh;->e:I

    add-int/2addr v3, v6

    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v3, v5, :cond_1b

    return v2

    :cond_5c
    return v0

    :cond_5d
    :goto_5d
    return v2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const-string v2, ";"

    .line 108
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    if-le v2, v3, :cond_1a

    .line 109
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-virtual {p2, v1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_16

    return v0

    .line 111
    :cond_16
    sget v1, Luh;->f:I

    add-int/2addr v1, v2

    goto :goto_2

    .line 112
    :cond_1a
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_25

    return v0

    :cond_25
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 15

    const-string v0, "}"

    const-string v1, "AdapterMatcher"

    const-string v2, "{"

    const/4 v3, 0x0

    .line 66
    :try_start_7
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    .line 67
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-ltz v4, :cond_8c

    if-ltz v5, :cond_8c

    .line 68
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 69
    :goto_18
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2a

    .line 70
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    if-eq v8, v7, :cond_25

    return v3

    .line 71
    :cond_25
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v7, v6

    :cond_2a
    const/4 v6, 0x1

    const/4 v8, -0x1

    if-gt v5, v8, :cond_2f

    return v6

    .line 72
    :cond_2f
    sget v9, Luh;->d:I

    add-int/2addr v4, v9

    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 73
    sget v9, Luh;->d:I

    add-int/2addr v5, v9

    .line 74
    invoke-virtual {p2, v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v9

    if-le v9, v8, :cond_54

    if-ne v9, v5, :cond_49

    const-string v0, "isInexactMatched(). pattern with successive {} is not allowed"

    new-array v2, v3, [Ljava/lang/Object;

    .line 75
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 76
    :cond_49
    invoke-virtual {p2, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 77
    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v10

    if-gez v10, :cond_6e

    return v3

    .line 78
    :cond_54
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 79
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_67

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_6e

    .line 81
    :cond_67
    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v10

    if-gez v10, :cond_6e

    return v3

    .line 82
    :cond_6e
    :goto_6e
    invoke-virtual {p1, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 83
    invoke-virtual {p0, v4, v10}, Luh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_79

    return v3

    .line 84
    :cond_79
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v7, v4

    .line 85
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_85

    return v6

    .line 86
    :cond_85
    invoke-virtual {p2, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_89} :catch_8d

    move-object v6, v8

    move v4, v9

    goto :goto_18

    :cond_8c
    return v3

    :catch_8d
    move-exception v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "isInexactMatched(). "

    .line 87
    invoke-static {v1, v4, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exc="

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fp="

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",fpPattern="

    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x2

    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v8, p3

    .line 93
    invoke-static/range {v4 .. v9}, Loj;->a(IIIILjava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public b()Lci;
    .registers 12

    .line 7
    iget-object v0, p0, Luh;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 8
    :cond_a
    iget-object v0, p0, Luh;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci;

    .line 9
    iget-object v2, p0, Luh;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1d

    return-object v0

    .line 10
    :cond_1d
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    iget-object v2, p0, Luh;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "AdapterMatcher"

    if-eqz v4, :cond_9c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lci;

    .line 12
    invoke-virtual {p0, v4}, Luh;->a(Lci;)I

    move-result v6

    const/4 v7, 0x0

    .line 13
    :goto_3b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_76

    .line 14
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v6, v8, :cond_52

    goto :goto_76

    .line 15
    :cond_52
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v6, v8, :cond_73

    .line 16
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lci;

    invoke-virtual {p0, v4, v8}, Luh;->a(Lci;Lci;)Lci;

    move-result-object v8

    if-eq v8, v4, :cond_73

    goto :goto_76

    :cond_73
    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_76
    :goto_76
    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    .line 17
    iget-object v9, v4, Lci;->a:Ljava/lang/String;

    aput-object v9, v8, v1

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const/4 v9, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    const-string v9, "getMatchResult,id:{?}, score:{?}, insertIndex:{?}"

    .line 19
    invoke-static {v5, v9, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    new-instance v5, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_28

    .line 21
    :cond_9c
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v2

    invoke-virtual {v2}, Lbq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyh;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_af

    .line 22
    invoke-static {v0}, Luh;->a(Ljava/util/List;)Lci;

    move-result-object v0

    goto :goto_be

    .line 23
    :cond_af
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lci;

    :goto_be
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v1, "adapterItem:{?}"

    .line 24
    invoke-static {v5, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Luh;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 26
    iget-object v1, p0, Luh;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 7

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, ""

    return-object p1

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const-string v1, ";"

    .line 28
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_22

    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    return-object v0

    .line 31
    :cond_1e
    sget v0, Luh;->f:I

    add-int/2addr v0, v1

    goto :goto_a

    .line 32
    :cond_22
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2d

    return-object p1

    :cond_2d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ldi;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-virtual {p1}, Ldi;->a()Landroid/util/SparseArray;

    move-result-object p1

    const/4 v1, 0x0

    .line 36
    :goto_a
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    .line 37
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 38
    invoke-virtual {p0, v2}, Luh;->a(I)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_30
    return-object v0
.end method

.method public final b(Ldi;Ldi;Ljava/lang/String;)Z
    .registers 11

    .line 1
    iget-object v0, p0, Luh;->c:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_2e

    aget v4, v0, v3

    .line 2
    invoke-virtual {p1, v4}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {p2, v4}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_2b

    .line 5
    :cond_1e
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    .line 6
    invoke-virtual {p0, v5, v4, p3}, Luh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2b

    return v2

    :cond_2b
    :goto_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_2e
    const/4 p1, 0x1

    return p1
.end method
