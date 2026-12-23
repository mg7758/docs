.class public final enum Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

.field public static final enum Ebi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

.field public static final enum Fbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x5e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    const-string v2, "TBS_INIT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Ebi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    .line 2
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    const-string v2, "TBS_EDIT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Fbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Ebi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    aput-object v2, v1, v3

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Fbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    aput-object v2, v1, v4

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->$VALUES:[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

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

.method public static valueOf(Ljava/lang/String;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;
    .locals 2

    const/16 v0, 0x5e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;
    .locals 2

    const/16 v0, 0x5e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->$VALUES:[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    invoke-virtual {v1}, [Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
