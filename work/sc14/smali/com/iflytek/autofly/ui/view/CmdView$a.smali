.class public final enum Lcom/iflytek/autofly/ui/view/CmdView$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/ui/view/CmdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/ui/view/CmdView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ViewType_Speed:Lcom/iflytek/autofly/ui/view/CmdView$a;

.field public static final enum ViewType_confirm_cancel:Lcom/iflytek/autofly/ui/view/CmdView$a;

.field public static final enum ViewType_confirm_yes:Lcom/iflytek/autofly/ui/view/CmdView$a;

.field private static final synthetic a:[Lcom/iflytek/autofly/ui/view/CmdView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 34
    new-instance v0, Lcom/iflytek/autofly/ui/view/CmdView$a;

    const-string v1, "ViewType_Speed"

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/ui/view/CmdView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/CmdView$a;->ViewType_Speed:Lcom/iflytek/autofly/ui/view/CmdView$a;

    .line 36
    new-instance v0, Lcom/iflytek/autofly/ui/view/CmdView$a;

    const-string v1, "ViewType_confirm_yes"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/ui/view/CmdView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/CmdView$a;->ViewType_confirm_yes:Lcom/iflytek/autofly/ui/view/CmdView$a;

    new-instance v0, Lcom/iflytek/autofly/ui/view/CmdView$a;

    const-string v1, "ViewType_confirm_cancel"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/ui/view/CmdView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/CmdView$a;->ViewType_confirm_cancel:Lcom/iflytek/autofly/ui/view/CmdView$a;

    .line 32
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/iflytek/autofly/ui/view/CmdView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/CmdView$a;->ViewType_Speed:Lcom/iflytek/autofly/ui/view/CmdView$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/autofly/ui/view/CmdView$a;->ViewType_confirm_yes:Lcom/iflytek/autofly/ui/view/CmdView$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/ui/view/CmdView$a;->ViewType_confirm_cancel:Lcom/iflytek/autofly/ui/view/CmdView$a;

    aput-object v1, v0, v4

    sput-object v0, Lcom/iflytek/autofly/ui/view/CmdView$a;->a:[Lcom/iflytek/autofly/ui/view/CmdView$a;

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
    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/ui/view/CmdView$a;
    .locals 1

    .prologue
    .line 32
    const-class v0, Lcom/iflytek/autofly/ui/view/CmdView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/CmdView$a;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/ui/view/CmdView$a;
    .locals 1

    .prologue
    .line 32
    sget-object v0, Lcom/iflytek/autofly/ui/view/CmdView$a;->a:[Lcom/iflytek/autofly/ui/view/CmdView$a;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/ui/view/CmdView$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/ui/view/CmdView$a;

    return-object v0
.end method
