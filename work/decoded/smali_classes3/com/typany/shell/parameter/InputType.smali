.class public final enum Lcom/typany/shell/parameter/InputType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/parameter/InputType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/parameter/InputType;

.field public static final enum AsciiArt:Lcom/typany/shell/parameter/InputType;

.field public static final enum ClipboardText:Lcom/typany/shell/parameter/InputType;

.field public static final enum CombinedText:Lcom/typany/shell/parameter/InputType;

.field public static final enum Emoji:Lcom/typany/shell/parameter/InputType;

.field public static final enum EmojiArt:Lcom/typany/shell/parameter/InputType;

.field public static final enum Emoticon:Lcom/typany/shell/parameter/InputType;

.field public static final enum PinyinSepText:Lcom/typany/shell/parameter/InputType;

.field public static final enum Puzzle:Lcom/typany/shell/parameter/InputType;

.field public static final enum Symbol:Lcom/typany/shell/parameter/InputType;

.field public static final enum Uri:Lcom/typany/shell/parameter/InputType;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const v0, 0x107e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/parameter/InputType;

    const-string v2, "Symbol"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/typany/shell/parameter/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/InputType;->Symbol:Lcom/typany/shell/parameter/InputType;

    .line 2
    new-instance v1, Lcom/typany/shell/parameter/InputType;

    const-string v2, "Uri"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/typany/shell/parameter/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/InputType;->Uri:Lcom/typany/shell/parameter/InputType;

    .line 3
    new-instance v1, Lcom/typany/shell/parameter/InputType;

    const-string v2, "Emoji"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/typany/shell/parameter/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/InputType;->Emoji:Lcom/typany/shell/parameter/InputType;

    .line 4
    new-instance v1, Lcom/typany/shell/parameter/InputType;

    const-string v2, "Emoticon"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/typany/shell/parameter/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/InputType;->Emoticon:Lcom/typany/shell/parameter/InputType;

    .line 5
    new-instance v1, Lcom/typany/shell/parameter/InputType;

    const-string v2, "Puzzle"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/typany/shell/parameter/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/InputType;->Puzzle:Lcom/typany/shell/parameter/InputType;

    .line 6
    new-instance v1, Lcom/typany/shell/parameter/InputType;

    const-string v2, "EmojiArt"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lcom/typany/shell/parameter/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/InputType;->EmojiArt:Lcom/typany/shell/parameter/InputType;

    .line 7
    new-instance v1, Lcom/typany/shell/parameter/InputType;

    const-string v2, "AsciiArt"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lcom/typany/shell/parameter/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/InputType;->AsciiArt:Lcom/typany/shell/parameter/InputType;

    .line 8
    new-instance v1, Lcom/typany/shell/parameter/InputType;

    const-string v2, "CombinedText"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, Lcom/typany/shell/parameter/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/InputType;->CombinedText:Lcom/typany/shell/parameter/InputType;

    .line 9
    new-instance v1, Lcom/typany/shell/parameter/InputType;

    const-string v2, "ClipboardText"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, Lcom/typany/shell/parameter/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/InputType;->ClipboardText:Lcom/typany/shell/parameter/InputType;

    .line 10
    new-instance v1, Lcom/typany/shell/parameter/InputType;

    const-string v2, "PinyinSepText"

    const/16 v12, 0x9

    invoke-direct {v1, v2, v12}, Lcom/typany/shell/parameter/InputType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/InputType;->PinyinSepText:Lcom/typany/shell/parameter/InputType;

    const/16 v1, 0xa

    .line 11
    new-array v1, v1, [Lcom/typany/shell/parameter/InputType;

    sget-object v2, Lcom/typany/shell/parameter/InputType;->Symbol:Lcom/typany/shell/parameter/InputType;

    aput-object v2, v1, v3

    sget-object v2, Lcom/typany/shell/parameter/InputType;->Uri:Lcom/typany/shell/parameter/InputType;

    aput-object v2, v1, v4

    sget-object v2, Lcom/typany/shell/parameter/InputType;->Emoji:Lcom/typany/shell/parameter/InputType;

    aput-object v2, v1, v5

    sget-object v2, Lcom/typany/shell/parameter/InputType;->Emoticon:Lcom/typany/shell/parameter/InputType;

    aput-object v2, v1, v6

    sget-object v2, Lcom/typany/shell/parameter/InputType;->Puzzle:Lcom/typany/shell/parameter/InputType;

    aput-object v2, v1, v7

    sget-object v2, Lcom/typany/shell/parameter/InputType;->EmojiArt:Lcom/typany/shell/parameter/InputType;

    aput-object v2, v1, v8

    sget-object v2, Lcom/typany/shell/parameter/InputType;->AsciiArt:Lcom/typany/shell/parameter/InputType;

    aput-object v2, v1, v9

    sget-object v2, Lcom/typany/shell/parameter/InputType;->CombinedText:Lcom/typany/shell/parameter/InputType;

    aput-object v2, v1, v10

    sget-object v2, Lcom/typany/shell/parameter/InputType;->ClipboardText:Lcom/typany/shell/parameter/InputType;

    aput-object v2, v1, v11

    sget-object v2, Lcom/typany/shell/parameter/InputType;->PinyinSepText:Lcom/typany/shell/parameter/InputType;

    aput-object v2, v1, v12

    sput-object v1, Lcom/typany/shell/parameter/InputType;->$VALUES:[Lcom/typany/shell/parameter/InputType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/parameter/InputType;
    .locals 2

    const v0, 0x107e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/parameter/InputType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/parameter/InputType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/parameter/InputType;
    .locals 2

    const v0, 0x107e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/parameter/InputType;->$VALUES:[Lcom/typany/shell/parameter/InputType;

    invoke-virtual {v1}, [Lcom/typany/shell/parameter/InputType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/parameter/InputType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
