.class public final enum Lcom/iflytek/autofly/business/proxy/Attribute;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/business/proxy/Attribute;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum CLICKABLE:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum DIALOG_HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum ENGINE_TYPE:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum FOCUS:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum FUNCTION_HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum ICON:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum LOCAL_SCENE:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum PRIORITY:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum SUMMARY:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum TITLE:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum URL:Lcom/iflytek/autofly/business/proxy/Attribute;

.field public static final enum WEB_SCENE:Lcom/iflytek/autofly/business/proxy/Attribute;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 8
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "ICON"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->ICON:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 9
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "TITLE"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->TITLE:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 10
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "SUMMARY"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->SUMMARY:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 11
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "PRIORITY"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->PRIORITY:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 12
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "FOCUS"

    invoke-direct {v0, v1, v7}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->FOCUS:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 13
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "CLICKABLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->CLICKABLE:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 14
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "URL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->URL:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 15
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "ENGINE_TYPE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->ENGINE_TYPE:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 16
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "LOCAL_SCENE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->LOCAL_SCENE:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 17
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "WEB_SCENE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->WEB_SCENE:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 18
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "FUNCTION_HANDLER"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->FUNCTION_HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 19
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "DIALOG_HANDLER"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->DIALOG_HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 20
    new-instance v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    const-string v1, "HANDLER"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/proxy/Attribute;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 7
    const/16 v0, 0xd

    new-array v0, v0, [Lcom/iflytek/autofly/business/proxy/Attribute;

    sget-object v1, Lcom/iflytek/autofly/business/proxy/Attribute;->ICON:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/business/proxy/Attribute;->TITLE:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/autofly/business/proxy/Attribute;->SUMMARY:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/autofly/business/proxy/Attribute;->PRIORITY:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v1, v0, v6

    sget-object v1, Lcom/iflytek/autofly/business/proxy/Attribute;->FOCUS:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/iflytek/autofly/business/proxy/Attribute;->CLICKABLE:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/iflytek/autofly/business/proxy/Attribute;->URL:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/iflytek/autofly/business/proxy/Attribute;->ENGINE_TYPE:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/iflytek/autofly/business/proxy/Attribute;->LOCAL_SCENE:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/iflytek/autofly/business/proxy/Attribute;->WEB_SCENE:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/iflytek/autofly/business/proxy/Attribute;->FUNCTION_HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/iflytek/autofly/business/proxy/Attribute;->DIALOG_HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/iflytek/autofly/business/proxy/Attribute;->HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->$VALUES:[Lcom/iflytek/autofly/business/proxy/Attribute;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/business/proxy/Attribute;
    .locals 1

    .prologue
    .line 7
    const-class v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/proxy/Attribute;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/business/proxy/Attribute;
    .locals 1

    .prologue
    .line 7
    sget-object v0, Lcom/iflytek/autofly/business/proxy/Attribute;->$VALUES:[Lcom/iflytek/autofly/business/proxy/Attribute;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/business/proxy/Attribute;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/business/proxy/Attribute;

    return-object v0
.end method
