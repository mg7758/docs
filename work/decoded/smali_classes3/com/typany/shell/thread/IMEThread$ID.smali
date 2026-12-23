.class public final enum Lcom/typany/shell/thread/IMEThread$ID;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/thread/IMEThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ID"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/thread/IMEThread$ID;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/thread/IMEThread$ID;

.field public static final enum AD:Lcom/typany/shell/thread/IMEThread$ID;

.field public static final enum ANIMOJI:Lcom/typany/shell/thread/IMEThread$ID;

.field public static final enum CORE:Lcom/typany/shell/thread/IMEThread$ID;

.field public static final enum FILE:Lcom/typany/shell/thread/IMEThread$ID;

.field public static final enum ID_COUNT:Lcom/typany/shell/thread/IMEThread$ID;

.field public static final enum IO:Lcom/typany/shell/thread/IMEThread$ID;

.field public static final enum PINGBACK:Lcom/typany/shell/thread/IMEThread$ID;

.field public static final enum SOUND:Lcom/typany/shell/thread/IMEThread$ID;

.field public static final enum UI:Lcom/typany/shell/thread/IMEThread$ID;


# instance fields
.field public final mName:Ljava/lang/String;

.field public final mUIThread:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const v0, 0x10848

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/thread/IMEThread$ID;

    const-string v2, "UI"

    const-string v3, "UI"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/typany/shell/thread/IMEThread$ID;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/typany/shell/thread/IMEThread$ID;->UI:Lcom/typany/shell/thread/IMEThread$ID;

    .line 2
    new-instance v1, Lcom/typany/shell/thread/IMEThread$ID;

    const-string v2, "FILE"

    const-string v3, "FILE"

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/typany/shell/thread/IMEThread$ID;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/typany/shell/thread/IMEThread$ID;->FILE:Lcom/typany/shell/thread/IMEThread$ID;

    .line 3
    new-instance v1, Lcom/typany/shell/thread/IMEThread$ID;

    const-string v2, "IO"

    const-string v3, "IO"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v3, v5}, Lcom/typany/shell/thread/IMEThread$ID;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/typany/shell/thread/IMEThread$ID;->IO:Lcom/typany/shell/thread/IMEThread$ID;

    .line 4
    new-instance v1, Lcom/typany/shell/thread/IMEThread$ID;

    const-string v2, "AD"

    const-string v3, "AD"

    const/4 v7, 0x3

    invoke-direct {v1, v2, v7, v3, v5}, Lcom/typany/shell/thread/IMEThread$ID;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/typany/shell/thread/IMEThread$ID;->AD:Lcom/typany/shell/thread/IMEThread$ID;

    .line 5
    new-instance v1, Lcom/typany/shell/thread/IMEThread$ID;

    const-string v2, "CORE"

    const-string v3, "CORE"

    const/4 v8, 0x4

    invoke-direct {v1, v2, v8, v3, v5}, Lcom/typany/shell/thread/IMEThread$ID;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/typany/shell/thread/IMEThread$ID;->CORE:Lcom/typany/shell/thread/IMEThread$ID;

    .line 6
    new-instance v1, Lcom/typany/shell/thread/IMEThread$ID;

    const-string v2, "PINGBACK"

    const-string v3, "Pingback"

    const/4 v9, 0x5

    invoke-direct {v1, v2, v9, v3, v5}, Lcom/typany/shell/thread/IMEThread$ID;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/typany/shell/thread/IMEThread$ID;->PINGBACK:Lcom/typany/shell/thread/IMEThread$ID;

    .line 7
    new-instance v1, Lcom/typany/shell/thread/IMEThread$ID;

    const-string v2, "ANIMOJI"

    const-string v3, "Animoji"

    const/4 v10, 0x6

    invoke-direct {v1, v2, v10, v3, v5}, Lcom/typany/shell/thread/IMEThread$ID;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/typany/shell/thread/IMEThread$ID;->ANIMOJI:Lcom/typany/shell/thread/IMEThread$ID;

    .line 8
    new-instance v1, Lcom/typany/shell/thread/IMEThread$ID;

    const-string v2, "SOUND"

    const-string v3, "Sound"

    const/4 v11, 0x7

    invoke-direct {v1, v2, v11, v3, v5}, Lcom/typany/shell/thread/IMEThread$ID;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/typany/shell/thread/IMEThread$ID;->SOUND:Lcom/typany/shell/thread/IMEThread$ID;

    .line 9
    new-instance v1, Lcom/typany/shell/thread/IMEThread$ID;

    const-string v2, "ID_COUNT"

    const-string v3, "NULL"

    const/16 v12, 0x8

    invoke-direct {v1, v2, v12, v3, v5}, Lcom/typany/shell/thread/IMEThread$ID;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/typany/shell/thread/IMEThread$ID;->ID_COUNT:Lcom/typany/shell/thread/IMEThread$ID;

    const/16 v1, 0x9

    .line 10
    new-array v1, v1, [Lcom/typany/shell/thread/IMEThread$ID;

    sget-object v2, Lcom/typany/shell/thread/IMEThread$ID;->UI:Lcom/typany/shell/thread/IMEThread$ID;

    aput-object v2, v1, v5

    sget-object v2, Lcom/typany/shell/thread/IMEThread$ID;->FILE:Lcom/typany/shell/thread/IMEThread$ID;

    aput-object v2, v1, v4

    sget-object v2, Lcom/typany/shell/thread/IMEThread$ID;->IO:Lcom/typany/shell/thread/IMEThread$ID;

    aput-object v2, v1, v6

    sget-object v2, Lcom/typany/shell/thread/IMEThread$ID;->AD:Lcom/typany/shell/thread/IMEThread$ID;

    aput-object v2, v1, v7

    sget-object v2, Lcom/typany/shell/thread/IMEThread$ID;->CORE:Lcom/typany/shell/thread/IMEThread$ID;

    aput-object v2, v1, v8

    sget-object v2, Lcom/typany/shell/thread/IMEThread$ID;->PINGBACK:Lcom/typany/shell/thread/IMEThread$ID;

    aput-object v2, v1, v9

    sget-object v2, Lcom/typany/shell/thread/IMEThread$ID;->ANIMOJI:Lcom/typany/shell/thread/IMEThread$ID;

    aput-object v2, v1, v10

    sget-object v2, Lcom/typany/shell/thread/IMEThread$ID;->SOUND:Lcom/typany/shell/thread/IMEThread$ID;

    aput-object v2, v1, v11

    sget-object v2, Lcom/typany/shell/thread/IMEThread$ID;->ID_COUNT:Lcom/typany/shell/thread/IMEThread$ID;

    aput-object v2, v1, v12

    sput-object v1, Lcom/typany/shell/thread/IMEThread$ID;->$VALUES:[Lcom/typany/shell/thread/IMEThread$ID;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/typany/shell/thread/IMEThread$ID;->mName:Ljava/lang/String;

    .line 3
    iput-boolean p4, p0, Lcom/typany/shell/thread/IMEThread$ID;->mUIThread:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/thread/IMEThread$ID;
    .locals 2

    const v0, 0x10847

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/thread/IMEThread$ID;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/thread/IMEThread$ID;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/thread/IMEThread$ID;
    .locals 2

    const v0, 0x10846

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/thread/IMEThread$ID;->$VALUES:[Lcom/typany/shell/thread/IMEThread$ID;

    invoke-virtual {v1}, [Lcom/typany/shell/thread/IMEThread$ID;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/thread/IMEThread$ID;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/thread/IMEThread$ID;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public isUIThread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/typany/shell/thread/IMEThread$ID;->mUIThread:Z

    return v0
.end method
