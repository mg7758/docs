.class public Ldi$a;
.super Lbi;
.source "DeviceFeatureGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lbi;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lbi;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 2
    iget-object v0, p0, Lbi;->c:Ljava/lang/String;

    const/4 v1, -0x1

    const-string v2, "\\|"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :goto_14
    array-length v2, v0

    if-ge v1, v2, :cond_2d

    .line 4
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2a

    .line 5
    iget-object v2, p0, Lbi;->b:Landroid/util/SparseArray;

    aget-object v3, v0, v1

    invoke-static {v3}, Lbi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2d
    return-void
.end method
