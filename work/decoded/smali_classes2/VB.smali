.class public final LVB;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static ALPHA:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static GTc:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static HTc:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static ITc:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static JTc:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static ROTATION:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static ROTATION_X:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static ROTATION_Y:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static SCALE_X:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static SCALE_Y:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static TRANSLATION_X:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static TRANSLATION_Y:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static X:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static Y:LgC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LgC<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LMB;

    const-string v2, "alpha"

    invoke-direct {v1, v2}, LMB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->ALPHA:LgC;

    .line 2
    new-instance v1, LNB;

    const-string v2, "pivotX"

    invoke-direct {v1, v2}, LNB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->GTc:LgC;

    .line 3
    new-instance v1, LOB;

    const-string v2, "pivotY"

    invoke-direct {v1, v2}, LOB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->HTc:LgC;

    .line 4
    new-instance v1, LPB;

    const-string v2, "translationX"

    invoke-direct {v1, v2}, LPB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->TRANSLATION_X:LgC;

    .line 5
    new-instance v1, LQB;

    const-string v2, "translationY"

    invoke-direct {v1, v2}, LQB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->TRANSLATION_Y:LgC;

    .line 6
    new-instance v1, LRB;

    const-string v2, "rotation"

    invoke-direct {v1, v2}, LRB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->ROTATION:LgC;

    .line 7
    new-instance v1, LSB;

    const-string v2, "rotationX"

    invoke-direct {v1, v2}, LSB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->ROTATION_X:LgC;

    .line 8
    new-instance v1, LTB;

    const-string v2, "rotationY"

    invoke-direct {v1, v2}, LTB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->ROTATION_Y:LgC;

    .line 9
    new-instance v1, LUB;

    const-string v2, "scaleX"

    invoke-direct {v1, v2}, LUB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->SCALE_X:LgC;

    .line 10
    new-instance v1, LHB;

    const-string v2, "scaleY"

    invoke-direct {v1, v2}, LHB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->SCALE_Y:LgC;

    .line 11
    new-instance v1, LIB;

    const-string v2, "scrollX"

    invoke-direct {v1, v2}, LIB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->ITc:LgC;

    .line 12
    new-instance v1, LJB;

    const-string v2, "scrollY"

    invoke-direct {v1, v2}, LJB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->JTc:LgC;

    .line 13
    new-instance v1, LKB;

    const-string/jumbo v2, "x"

    invoke-direct {v1, v2}, LKB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->X:LgC;

    .line 14
    new-instance v1, LLB;

    const-string/jumbo v2, "y"

    invoke-direct {v1, v2}, LLB;-><init>(Ljava/lang/String;)V

    sput-object v1, LVB;->Y:LgC;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
