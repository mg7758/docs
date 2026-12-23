.class public final enum Lwm$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwm$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lwm$a;

.field public static final enum Zbi:Lwm$a;

.field public static final enum _bi:Lwm$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwm$a;

    const-string v1, "Simultaneously"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwm$a;->Zbi:Lwm$a;

    .line 2
    new-instance v0, Lwm$a;

    const-string v1, "Individually"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lwm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwm$a;->_bi:Lwm$a;

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Lwm$a;

    sget-object v1, Lwm$a;->Zbi:Lwm$a;

    aput-object v1, v0, v2

    sget-object v1, Lwm$a;->_bi:Lwm$a;

    aput-object v1, v0, v3

    sput-object v0, Lwm$a;->$VALUES:[Lwm$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static IC(I)Lwm$a;
    .locals 3

    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown trim path type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :pswitch_0
    sget-object p0, Lwm$a;->_bi:Lwm$a;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lwm$a;->Zbi:Lwm$a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lwm$a;
    .locals 1

    .line 1
    const-class v0, Lwm$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwm$a;

    return-object p0
.end method

.method public static values()[Lwm$a;
    .locals 1

    .line 1
    sget-object v0, Lwm$a;->$VALUES:[Lwm$a;

    invoke-virtual {v0}, [Lwm$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwm$a;

    return-object v0
.end method
