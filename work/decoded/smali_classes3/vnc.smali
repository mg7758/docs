.class public final Lvnc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final RESPONSE_STATUS:Ltoc;

.field public static final uHd:Ltoc;

.field public static final uHi:Ltoc;

.field public static final vHi:Ltoc;

.field public static final wHi:Ltoc;

.field public static final xHi:Ltoc;


# instance fields
.field public final name:Ltoc;

.field public final value:Ltoc;

.field public final yHi:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ":"

    .line 1
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lvnc;->uHi:Ltoc;

    const-string v0, ":status"

    .line 2
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lvnc;->RESPONSE_STATUS:Ltoc;

    const-string v0, ":method"

    .line 3
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lvnc;->vHi:Ltoc;

    const-string v0, ":path"

    .line 4
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lvnc;->uHd:Ltoc;

    const-string v0, ":scheme"

    .line 5
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lvnc;->wHi:Ltoc;

    const-string v0, ":authority"

    .line 6
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lvnc;->xHi:Ltoc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object p1

    invoke-static {p2}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lvnc;-><init>(Ltoc;Ltoc;)V

    return-void
.end method

.method public constructor <init>(Ltoc;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p2}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lvnc;-><init>(Ltoc;Ltoc;)V

    return-void
.end method

.method public constructor <init>(Ltoc;Ltoc;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvnc;->name:Ltoc;

    .line 5
    iput-object p2, p0, Lvnc;->value:Ltoc;

    .line 6
    invoke-virtual {p1}, Ltoc;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Ltoc;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lvnc;->yHi:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lvnc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lvnc;

    .line 3
    iget-object v0, p0, Lvnc;->name:Ltoc;

    iget-object v2, p1, Lvnc;->name:Ltoc;

    invoke-virtual {v0, v2}, Ltoc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvnc;->value:Ltoc;

    iget-object p1, p1, Lvnc;->value:Ltoc;

    .line 4
    invoke-virtual {v0, p1}, Ltoc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvnc;->name:Ltoc;

    invoke-virtual {v0}, Ltoc;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-object v0, p0, Lvnc;->value:Ltoc;

    invoke-virtual {v0}, Ltoc;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "%s: %s"

    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lvnc;->name:Ltoc;

    invoke-virtual {v2}, Ltoc;->dzc()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lvnc;->value:Ltoc;

    invoke-virtual {v2}, Ltoc;->dzc()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, LKmc;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
