.class public Ldi;
.super Ljava/lang/Object;
.source "DeviceFeatureGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi$a;
    }
.end annotation


# instance fields
.field public final a:Ldi$a;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ldi$a;

    const-string v1, "DeviceFeatureGroup"

    invoke-direct {v0, v1}, Ldi$a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldi;->a:Ldi$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ldi$a;

    const-string v1, "DeviceFeatureGroup"

    invoke-direct {v0, v1}, Ldi$a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldi;->a:Ldi$a;

    .line 5
    invoke-virtual {v0, p1, p2}, Lbi;->a(Ljava/lang/String;Z)Z

    return-void
.end method


# virtual methods
.method public a()Landroid/util/SparseArray;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldi;->a:Ldi$a;

    invoke-virtual {v0}, Lbi;->a()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public a(I)Ljava/lang/String;
    .registers 4

    .line 2
    iget-object v0, p0, Ldi;->a:Ldi$a;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lbi;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/String;)V
    .registers 4

    .line 3
    iget-object v0, p0, Ldi;->a:Ldi$a;

    invoke-virtual {v0, p1, p2}, Lbi;->b(ILjava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldi;->a:Ldi$a;

    invoke-virtual {v0}, Lbi;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 3
    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    .line 4
    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    .line 5
    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    .line 6
    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x9

    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xa

    .line 7
    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xb

    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xc

    .line 8
    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xd

    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xe

    .line 9
    invoke-virtual {p0, v2}, Ldi;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "DeviceFeatureGroup[fingerPrint:%s, brand:%s, name:%s, model:%s,  manufacturer:%s, versionRelease:%s, versionSdk:%s, board:%s, device:%s, platform:%s, cpuAbi:%s,  width:%s, height:%s, dpi:%s, buildDisplay:%s]"

    .line 10
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
