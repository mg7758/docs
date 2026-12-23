.class public final LOu$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public OJc:Landroid/app/ActivityManager;

.field public PJc:LOu$c;

.field public QJc:F

.field public RJc:F

.field public SJc:F

.field public TJc:F

.field public UJc:I

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    iput v0, p0, LOu$a;->QJc:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 3
    iput v0, p0, LOu$a;->RJc:F

    const v0, 0x3ecccccd    # 0.4f

    .line 4
    iput v0, p0, LOu$a;->SJc:F

    const v0, 0x3ea8f5c3    # 0.33f

    .line 5
    iput v0, p0, LOu$a;->TJc:F

    const/high16 v0, 0x400000

    .line 6
    iput v0, p0, LOu$a;->UJc:I

    .line 7
    iput-object p1, p0, LOu$a;->context:Landroid/content/Context;

    const-string v0, "activity"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, LOu$a;->OJc:Landroid/app/ActivityManager;

    .line 9
    new-instance v0, LOu$b;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-direct {v0, p1}, LOu$b;-><init>(Landroid/util/DisplayMetrics;)V

    iput-object v0, p0, LOu$a;->PJc:LOu$c;

    return-void
.end method


# virtual methods
.method public Gk(I)LOu$a;
    .locals 0

    .line 1
    iput p1, p0, LOu$a;->UJc:I

    return-object p0
.end method

.method public R(F)LOu$a;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Bitmap pool screens must be greater than or equal to 0"

    .line 1
    invoke-static {v0, v1}, LSx;->e(ZLjava/lang/String;)V

    .line 2
    iput p1, p0, LOu$a;->RJc:F

    return-object p0
.end method

.method public S(F)LOu$a;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Low memory max size multiplier must be between 0 and 1"

    .line 1
    invoke-static {v0, v1}, LSx;->e(ZLjava/lang/String;)V

    .line 2
    iput p1, p0, LOu$a;->TJc:F

    return-object p0
.end method

.method public T(F)LOu$a;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Size multiplier must be between 0 and 1"

    .line 1
    invoke-static {v0, v1}, LSx;->e(ZLjava/lang/String;)V

    .line 2
    iput p1, p0, LOu$a;->SJc:F

    return-object p0
.end method

.method public U(F)LOu$a;
    .locals 2

    .line 1
    iget v0, p0, LOu$a;->RJc:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Memory cache screens must be greater than or equal to 0"

    invoke-static {v0, v1}, LSx;->e(ZLjava/lang/String;)V

    .line 2
    iput p1, p0, LOu$a;->QJc:F

    return-object p0
.end method

.method public build()LOu;
    .locals 10

    .line 1
    new-instance v9, LOu;

    iget-object v1, p0, LOu$a;->context:Landroid/content/Context;

    iget-object v2, p0, LOu$a;->OJc:Landroid/app/ActivityManager;

    iget-object v3, p0, LOu$a;->PJc:LOu$c;

    iget v4, p0, LOu$a;->QJc:F

    iget v5, p0, LOu$a;->RJc:F

    iget v6, p0, LOu$a;->UJc:I

    iget v7, p0, LOu$a;->SJc:F

    iget v8, p0, LOu$a;->TJc:F

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, LOu;-><init>(Landroid/content/Context;Landroid/app/ActivityManager;LOu$c;FFIFF)V

    return-object v9
.end method
