.class public Lao;
.super Ltj;
.source "SkodaPQInteractionImpl.java"


# static fields
.field public static a:Ljava/lang/String; = "SkodaPQInteractionImpl"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ltj;-><init>()V

    .line 2
    sget-object v0, Lao;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SkodaPQInteractionImpl()"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 5

    const-string v0, "ro.jsbd.sys.uuid"

    .line 1
    invoke-static {v0}, Lga0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lao;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "uuid={?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_13

    const v0, 0x9c43

    if-eq p1, v0, :cond_e

    .line 1
    invoke-super {p0, p1}, Ltj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_e
    invoke-virtual {p0}, Lao;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_13
    const-string p1, "C04010328002"

    return-object p1
.end method
