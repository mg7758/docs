.class public final enum Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextEditFunc"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

.field public static final enum Abi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

.field public static final enum Bbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

.field public static final enum Cbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

.field public static final enum Dbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

.field public static final enum ybi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

.field public static final enum zbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x5aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    const-string v2, "PASTE_GO"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->ybi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    const-string v2, "COPY"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->zbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    const-string v2, "CLIP"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Abi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    const-string v2, "CHOOSE"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Bbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    const-string v2, "CHOOSE_ALL"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Cbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    const-string v2, "PASTE"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Dbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    const/4 v1, 0x6

    .line 2
    new-array v1, v1, [Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->ybi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    aput-object v2, v1, v3

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->zbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    aput-object v2, v1, v4

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Abi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    aput-object v2, v1, v5

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Bbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    aput-object v2, v1, v6

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Cbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    aput-object v2, v1, v7

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Dbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    aput-object v2, v1, v8

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->$VALUES:[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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

.method public static valueOf(Ljava/lang/String;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;
    .locals 2

    const/16 v0, 0x5a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;
    .locals 2

    const/16 v0, 0x5a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->$VALUES:[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v1}, [Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
