.class public interface abstract LMk;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final AWj:Landroid/graphics/PointF;

.field public static final BWj:LHn;

.field public static final COLOR:Ljava/lang/Integer;

.field public static final CWj:Ljava/lang/Float;

.field public static final DWj:Ljava/lang/Float;

.field public static final EWj:Ljava/lang/Float;

.field public static final FWj:Ljava/lang/Float;

.field public static final GWj:Ljava/lang/Float;

.field public static final HWj:Ljava/lang/Float;

.field public static final IWj:Ljava/lang/Float;

.field public static final JWj:Ljava/lang/Float;

.field public static final KWj:Ljava/lang/Float;

.field public static final LWj:Ljava/lang/Float;

.field public static final MWj:Ljava/lang/Float;

.field public static final NWj:Ljava/lang/Float;

.field public static final OWj:Ljava/lang/Float;

.field public static final POSITION:Landroid/graphics/PointF;

.field public static final PWj:Landroid/graphics/ColorFilter;

.field public static final STROKE_WIDTH:Ljava/lang/Float;

.field public static final vWj:Ljava/lang/Integer;

.field public static final wWj:Ljava/lang/Integer;

.field public static final xWj:Ljava/lang/Integer;

.field public static final yWj:Landroid/graphics/PointF;

.field public static final zWj:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LMk;->COLOR:Ljava/lang/Integer;

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LMk;->vWj:Ljava/lang/Integer;

    const/4 v0, 0x3

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LMk;->wWj:Ljava/lang/Integer;

    const/4 v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LMk;->xWj:Ljava/lang/Integer;

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, LMk;->yWj:Landroid/graphics/PointF;

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, LMk;->zWj:Landroid/graphics/PointF;

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, LMk;->AWj:Landroid/graphics/PointF;

    .line 8
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, LMk;->POSITION:Landroid/graphics/PointF;

    .line 9
    new-instance v0, LHn;

    invoke-direct {v0}, LHn;-><init>()V

    sput-object v0, LMk;->BWj:LHn;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->CWj:Ljava/lang/Float;

    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->STROKE_WIDTH:Ljava/lang/Float;

    const/high16 v0, 0x40400000    # 3.0f

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->DWj:Ljava/lang/Float;

    const/high16 v0, 0x40800000    # 4.0f

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->EWj:Ljava/lang/Float;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->FWj:Ljava/lang/Float;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->GWj:Ljava/lang/Float;

    const/high16 v0, 0x40e00000    # 7.0f

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->HWj:Ljava/lang/Float;

    const/high16 v0, 0x41000000    # 8.0f

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->IWj:Ljava/lang/Float;

    const/high16 v0, 0x41100000    # 9.0f

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->JWj:Ljava/lang/Float;

    const/high16 v0, 0x41200000    # 10.0f

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->KWj:Ljava/lang/Float;

    const/high16 v0, 0x41300000    # 11.0f

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->LWj:Ljava/lang/Float;

    const/high16 v0, 0x41400000    # 12.0f

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, LMk;->MWj:Ljava/lang/Float;

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->NWj:Ljava/lang/Float;

    const/high16 v0, 0x41500000    # 13.0f

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LMk;->OWj:Ljava/lang/Float;

    .line 24
    new-instance v0, Landroid/graphics/ColorFilter;

    invoke-direct {v0}, Landroid/graphics/ColorFilter;-><init>()V

    sput-object v0, LMk;->PWj:Landroid/graphics/ColorFilter;

    return-void
.end method
