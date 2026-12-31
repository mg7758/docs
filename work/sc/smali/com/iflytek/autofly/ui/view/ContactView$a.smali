.class public final enum Lcom/iflytek/autofly/ui/view/ContactView$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/ui/view/ContactView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/ui/view/ContactView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ViewType_Call:Lcom/iflytek/autofly/ui/view/ContactView$a;

.field public static final enum ViewType_confirm_cancel:Lcom/iflytek/autofly/ui/view/ContactView$a;

.field public static final enum ViewType_confirm_correct:Lcom/iflytek/autofly/ui/view/ContactView$a;

.field public static final enum ViewType_confirm_yes:Lcom/iflytek/autofly/ui/view/ContactView$a;

.field public static final enum ViewType_selectName:Lcom/iflytek/autofly/ui/view/ContactView$a;

.field public static final enum ViewType_selectNumber:Lcom/iflytek/autofly/ui/view/ContactView$a;

.field public static final enum ViewType_selectNumber_yes:Lcom/iflytek/autofly/ui/view/ContactView$a;

.field private static final synthetic a:[Lcom/iflytek/autofly/ui/view/ContactView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 44
    new-instance v0, Lcom/iflytek/autofly/ui/view/ContactView$a;

    const-string v1, "ViewType_Call"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/ui/view/ContactView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_Call:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 46
    new-instance v0, Lcom/iflytek/autofly/ui/view/ContactView$a;

    const-string v1, "ViewType_selectName"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/ui/view/ContactView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_selectName:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 48
    new-instance v0, Lcom/iflytek/autofly/ui/view/ContactView$a;

    const-string v1, "ViewType_selectNumber"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/autofly/ui/view/ContactView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_selectNumber:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 50
    new-instance v0, Lcom/iflytek/autofly/ui/view/ContactView$a;

    const-string v1, "ViewType_confirm_yes"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/autofly/ui/view/ContactView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_confirm_yes:Lcom/iflytek/autofly/ui/view/ContactView$a;

    new-instance v0, Lcom/iflytek/autofly/ui/view/ContactView$a;

    const-string v1, "ViewType_confirm_correct"

    invoke-direct {v0, v1, v7}, Lcom/iflytek/autofly/ui/view/ContactView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_confirm_correct:Lcom/iflytek/autofly/ui/view/ContactView$a;

    new-instance v0, Lcom/iflytek/autofly/ui/view/ContactView$a;

    const-string v1, "ViewType_confirm_cancel"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/ui/view/ContactView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_confirm_cancel:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 52
    new-instance v0, Lcom/iflytek/autofly/ui/view/ContactView$a;

    const-string v1, "ViewType_selectNumber_yes"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/ui/view/ContactView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_selectNumber_yes:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 42
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/iflytek/autofly/ui/view/ContactView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_Call:Lcom/iflytek/autofly/ui/view/ContactView$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_selectName:Lcom/iflytek/autofly/ui/view/ContactView$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_selectNumber:Lcom/iflytek/autofly/ui/view/ContactView$a;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_confirm_yes:Lcom/iflytek/autofly/ui/view/ContactView$a;

    aput-object v1, v0, v6

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_confirm_correct:Lcom/iflytek/autofly/ui/view/ContactView$a;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_confirm_cancel:Lcom/iflytek/autofly/ui/view/ContactView$a;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_selectNumber_yes:Lcom/iflytek/autofly/ui/view/ContactView$a;

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/autofly/ui/view/ContactView$a;->a:[Lcom/iflytek/autofly/ui/view/ContactView$a;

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
    .line 42
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/ui/view/ContactView$a;
    .locals 1

    .prologue
    .line 42
    const-class v0, Lcom/iflytek/autofly/ui/view/ContactView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/ContactView$a;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/ui/view/ContactView$a;
    .locals 1

    .prologue
    .line 42
    sget-object v0, Lcom/iflytek/autofly/ui/view/ContactView$a;->a:[Lcom/iflytek/autofly/ui/view/ContactView$a;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/ui/view/ContactView$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/ui/view/ContactView$a;

    return-object v0
.end method
