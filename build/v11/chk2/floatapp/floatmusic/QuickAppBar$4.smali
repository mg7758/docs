.class Lfloatapp/floatmusic/QuickAppBar$4;
.super Landroid/view/View;
.source "QuickAppBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/QuickAppBar;->makeGridBtn()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final p:Landroid/graphics/Paint;

.field final synthetic this$0:Lfloatapp/floatmusic/QuickAppBar;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/QuickAppBar;Landroid/content/Context;)V
    .registers 3

    .line 292
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$4;->this$0:Lfloatapp/floatmusic/QuickAppBar;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 293
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$4;->p:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 13

    .line 297
    invoke-virtual {p0}, Lfloatapp/floatmusic/QuickAppBar$4;->getWidth()I

    move-result v0

    .line 298
    invoke-virtual {p0}, Lfloatapp/floatmusic/QuickAppBar$4;->getHeight()I

    move-result v1

    .line 299
    int-to-float v0, v0

    const v2, 0x3db851ec    # 0.09f

    mul-float v2, v2, v0

    .line 300
    const v3, 0x3e8a3d71    # 0.27f

    mul-float v3, v3, v0

    .line 301
    iget-object v4, p0, Lfloatapp/floatmusic/QuickAppBar$4;->p:Landroid/graphics/Paint;

    iget-object v5, p0, Lfloatapp/floatmusic/QuickAppBar$4;->this$0:Lfloatapp/floatmusic/QuickAppBar;

    # invokes: Lfloatapp/floatmusic/QuickAppBar;->gridDotColor()I
    invoke-static {v5}, Lfloatapp/floatmusic/QuickAppBar;->access$200(Lfloatapp/floatmusic/QuickAppBar;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 302
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    const/4 v6, 0x3

    if-ge v5, v6, :cond_43

    .line 303
    const/4 v7, 0x0

    :goto_24
    if-ge v7, v6, :cond_40

    .line 304
    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v0, v8

    add-int/lit8 v10, v7, -0x1

    int-to-float v10, v10

    mul-float v10, v10, v3

    add-float/2addr v9, v10

    int-to-float v10, v1

    div-float/2addr v10, v8

    add-int/lit8 v8, v5, -0x1

    int-to-float v8, v8

    mul-float v8, v8, v3

    add-float/2addr v10, v8

    iget-object v8, p0, Lfloatapp/floatmusic/QuickAppBar$4;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 303
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    .line 302
    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    .line 308
    :cond_43
    return-void
.end method
