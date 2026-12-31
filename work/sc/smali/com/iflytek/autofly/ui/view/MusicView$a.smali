.class public final enum Lcom/iflytek/autofly/ui/view/MusicView$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/ui/view/MusicView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/ui/view/MusicView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ViewType_select:Lcom/iflytek/autofly/ui/view/MusicView$a;

.field private static final synthetic a:[Lcom/iflytek/autofly/ui/view/MusicView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 30
    new-instance v0, Lcom/iflytek/autofly/ui/view/MusicView$a;

    const-string v1, "ViewType_select"

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/ui/view/MusicView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/ui/view/MusicView$a;->ViewType_select:Lcom/iflytek/autofly/ui/view/MusicView$a;

    .line 28
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/iflytek/autofly/ui/view/MusicView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/MusicView$a;->ViewType_select:Lcom/iflytek/autofly/ui/view/MusicView$a;

    aput-object v1, v0, v2

    sput-object v0, Lcom/iflytek/autofly/ui/view/MusicView$a;->a:[Lcom/iflytek/autofly/ui/view/MusicView$a;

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
    .line 28
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/ui/view/MusicView$a;
    .locals 1

    .prologue
    .line 28
    const-class v0, Lcom/iflytek/autofly/ui/view/MusicView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/MusicView$a;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/ui/view/MusicView$a;
    .locals 1

    .prologue
    .line 28
    sget-object v0, Lcom/iflytek/autofly/ui/view/MusicView$a;->a:[Lcom/iflytek/autofly/ui/view/MusicView$a;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/ui/view/MusicView$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/ui/view/MusicView$a;

    return-object v0
.end method
