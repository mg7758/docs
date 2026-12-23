.class public final LUjc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "WorkingSet"
.end annotation


# instance fields
.field public HWh:F

.field public IWh:F

.field public JWh:F

.field public KWh:F

.field public LWh:F

.field public MWh:F

.field public NWh:F

.field public OWh:F

.field public PWh:F

.field public QWh:F

.field public RWh:F

.field public SWh:F

.field public TWh:F

.field public UWh:F

.field public VWh:F

.field public WWh:Landroid/graphics/RectF;

.field public XWh:F

.field public YWh:Landroid/graphics/RectF;

.field public ZWh:F

.field public _Wh:F

.field public aXh:F

.field public aa:F

.field public bXh:F

.field public cXh:F

.field public dXh:F

.field public eXh:F

.field public fXh:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x104dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LUjc$a;->WWh:Landroid/graphics/RectF;

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LUjc$a;->YWh:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
