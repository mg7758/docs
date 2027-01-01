.class public final enum Lcom/iflytek/autofly/ui/view/RestaurantView$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/ui/view/RestaurantView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/ui/view/RestaurantView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ViewType_itemdetail:Lcom/iflytek/autofly/ui/view/RestaurantView$a;

.field public static final enum ViewType_selectitem:Lcom/iflytek/autofly/ui/view/RestaurantView$a;

.field private static final synthetic a:[Lcom/iflytek/autofly/ui/view/RestaurantView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 43
    new-instance v0, Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    const-string v1, "ViewType_selectitem"

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/ui/view/RestaurantView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->ViewType_selectitem:Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    .line 45
    new-instance v0, Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    const-string v1, "ViewType_itemdetail"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/ui/view/RestaurantView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->ViewType_itemdetail:Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    .line 41
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->ViewType_selectitem:Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->ViewType_itemdetail:Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    aput-object v1, v0, v3

    sput-object v0, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->a:[Lcom/iflytek/autofly/ui/view/RestaurantView$a;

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
    .line 41
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/ui/view/RestaurantView$a;
    .locals 1

    .prologue
    .line 41
    const-class v0, Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/ui/view/RestaurantView$a;
    .locals 1

    .prologue
    .line 41
    sget-object v0, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->a:[Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/ui/view/RestaurantView$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    return-object v0
.end method
