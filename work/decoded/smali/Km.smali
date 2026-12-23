.class public final enum LKm;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LKm;

.field public static final enum hci:LKm;

.field public static final enum ici:LKm;


# instance fields
.field public final extension:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LKm;

    const-string v1, "Json"

    const-string v2, ".json"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, LKm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LKm;->hci:LKm;

    .line 2
    new-instance v0, LKm;

    const-string v1, "Zip"

    const-string v2, ".zip"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2}, LKm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LKm;->ici:LKm;

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [LKm;

    sget-object v1, LKm;->hci:LKm;

    aput-object v1, v0, v3

    sget-object v1, LKm;->ici:LKm;

    aput-object v1, v0, v4

    sput-object v0, LKm;->$VALUES:[LKm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, LKm;->extension:Ljava/lang/String;

    return-void
.end method

.method public static XD(Ljava/lang/String;)LKm;
    .locals 5

    .line 1
    invoke-static {}, LKm;->values()[LKm;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, LKm;->extension:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to find correct extension for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk;->sb(Ljava/lang/String;)V

    .line 4
    sget-object p0, LKm;->hci:LKm;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LKm;
    .locals 1

    .line 1
    const-class v0, LKm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKm;

    return-object p0
.end method

.method public static values()[LKm;
    .locals 1

    .line 1
    sget-object v0, LKm;->$VALUES:[LKm;

    invoke-virtual {v0}, [LKm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKm;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKm;->extension:Ljava/lang/String;

    return-object v0
.end method

.method public yrc()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ".temp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKm;->extension:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
