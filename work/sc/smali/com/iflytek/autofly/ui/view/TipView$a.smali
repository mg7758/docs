.class public final enum Lcom/iflytek/autofly/ui/view/TipView$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/ui/view/TipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/ui/view/TipView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ViewType_NormolError:Lcom/iflytek/autofly/ui/view/TipView$a;

.field public static final enum ViewType_NormolHelp:Lcom/iflytek/autofly/ui/view/TipView$a;

.field private static final synthetic a:[Lcom/iflytek/autofly/ui/view/TipView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 26
    new-instance v0, Lcom/iflytek/autofly/ui/view/TipView$a;

    const-string v1, "ViewType_NormolError"

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/ui/view/TipView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/TipView$a;->ViewType_NormolError:Lcom/iflytek/autofly/ui/view/TipView$a;

    .line 28
    new-instance v0, Lcom/iflytek/autofly/ui/view/TipView$a;

    const-string v1, "ViewType_NormolHelp"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/ui/view/TipView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/TipView$a;->ViewType_NormolHelp:Lcom/iflytek/autofly/ui/view/TipView$a;

    .line 24
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/iflytek/autofly/ui/view/TipView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/TipView$a;->ViewType_NormolError:Lcom/iflytek/autofly/ui/view/TipView$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/autofly/ui/view/TipView$a;->ViewType_NormolHelp:Lcom/iflytek/autofly/ui/view/TipView$a;

    aput-object v1, v0, v3

    sput-object v0, Lcom/iflytek/autofly/ui/view/TipView$a;->a:[Lcom/iflytek/autofly/ui/view/TipView$a;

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
    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/ui/view/TipView$a;
    .locals 1

    .prologue
    .line 24
    const-class v0, Lcom/iflytek/autofly/ui/view/TipView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/TipView$a;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/ui/view/TipView$a;
    .locals 1

    .prologue
    .line 24
    sget-object v0, Lcom/iflytek/autofly/ui/view/TipView$a;->a:[Lcom/iflytek/autofly/ui/view/TipView$a;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/ui/view/TipView$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/ui/view/TipView$a;

    return-object v0
.end method
