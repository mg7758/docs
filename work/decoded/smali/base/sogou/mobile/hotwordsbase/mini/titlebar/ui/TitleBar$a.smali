.class public final enum Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ActionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

.field public static final enum NONE:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

.field public static final enum REFRESH:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

.field public static final enum STOP:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x5e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->NONE:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    .line 2
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    const-string v2, "STOP"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->STOP:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    .line 3
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    const-string v2, "REFRESH"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->REFRESH:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->NONE:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    aput-object v2, v1, v3

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->STOP:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    aput-object v2, v1, v4

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->REFRESH:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    aput-object v2, v1, v5

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->$VALUES:[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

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

.method public static valueOf(Ljava/lang/String;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;
    .locals 2

    const/16 v0, 0x5e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;
    .locals 2

    const/16 v0, 0x5e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->$VALUES:[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-virtual {v1}, [Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
