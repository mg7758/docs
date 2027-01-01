.class public Lcom/iflytek/autofly/ui/view/BreathWidget;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/BreathWidget$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private final d:I

.field private final e:I

.field private f:I

.field private g:Landroid/view/SurfaceHolder;

.field private h:Landroid/graphics/Paint;

.field private i:Z

.field private j:Lcom/iflytek/autofly/ui/view/BreathWidget$a;

.field private k:I

.field private l:Ljava/lang/Object;

.field private m:I

.field private n:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 58
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 26
    const-string v0, "BreathWidget"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->a:Ljava/lang/String;

    .line 28
    const/4 v0, 0x5

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->b:I

    .line 30
    const/16 v0, 0x1e

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->c:I

    .line 32
    const/16 v0, 0x80

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->d:I

    .line 34
    const/16 v0, 0xff

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->e:I

    .line 36
    const/16 v0, 0x28

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->f:I

    .line 44
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->i:Z

    .line 51
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->l:Ljava/lang/Object;

    .line 59
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a(Landroid/content/Context;)V

    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .prologue
    .line 74
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    const-string v0, "BreathWidget"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->a:Ljava/lang/String;

    .line 28
    const/4 v0, 0x5

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->b:I

    .line 30
    const/16 v0, 0x1e

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->c:I

    .line 32
    const/16 v0, 0x80

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->d:I

    .line 34
    const/16 v0, 0xff

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->e:I

    .line 36
    const/16 v0, 0x28

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->f:I

    .line 44
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->i:Z

    .line 51
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->l:Ljava/lang/Object;

    .line 75
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a(Landroid/content/Context;)V

    .line 76
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .prologue
    .line 79
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    const-string v0, "BreathWidget"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->a:Ljava/lang/String;

    .line 28
    const/4 v0, 0x5

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->b:I

    .line 30
    const/16 v0, 0x1e

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->c:I

    .line 32
    const/16 v0, 0x80

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->d:I

    .line 34
    const/16 v0, 0xff

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->e:I

    .line 36
    const/16 v0, 0x28

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->f:I

    .line 44
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->i:Z

    .line 51
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->l:Ljava/lang/Object;

    .line 80
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a(Landroid/content/Context;)V

    .line 81
    return-void
.end method

.method static synthetic a(Lcom/iflytek/autofly/ui/view/BreathWidget;)I
    .locals 1

    .prologue
    .line 24
    iget v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->b:I

    return v0
.end method

.method private a(ILandroid/graphics/Canvas;)V
    .locals 12

    .prologue
    .line 143
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->n:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    .line 144
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->n:Landroid/util/SparseArray;

    .line 145
    iget v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->b:I

    move v7, v0

    :goto_0
    iget v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->c:I

    if-gt v7, v0, :cond_0

    .line 146
    iget v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->b:I

    sub-int v0, v7, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->c:I

    iget v2, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->b:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 147
    const/high16 v1, 0x42fe0000    # 127.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43000000    # 128.0f

    add-float/2addr v0, v1

    float-to-int v5, v0

    .line 148
    new-instance v0, Landroid/graphics/RadialGradient;

    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 149
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->f:I

    add-int/2addr v3, v7

    int-to-float v3, v3

    const/4 v4, 0x3

    new-array v4, v4, [I

    const/4 v6, 0x0

    const/16 v8, 0xff

    iget v9, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->k:I

    .line 150
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v9

    iget v10, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->k:I

    .line 151
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v10

    iget v11, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->k:I

    .line 152
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    .line 150
    invoke-static {v8, v9, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    aput v8, v4, v6

    const/4 v6, 0x1

    iget v8, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->k:I

    .line 153
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v8

    iget v9, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->k:I

    .line 154
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v9

    iget v10, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->k:I

    .line 155
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    .line 153
    invoke-static {v5, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    aput v5, v4, v6

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget v8, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->k:I

    .line 156
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v8

    iget v9, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->k:I

    .line 157
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v9

    iget v10, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->k:I

    .line 158
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    .line 156
    invoke-static {v6, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    aput v6, v4, v5

    const/4 v5, 0x3

    new-array v5, v5, [F

    const/4 v6, 0x0

    const/4 v8, 0x0

    aput v8, v5, v6

    const/4 v6, 0x1

    iget v8, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->f:I

    int-to-float v8, v8

    iget v9, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->f:I

    add-int/2addr v9, v7

    int-to-float v9, v9

    div-float/2addr v8, v9

    aput v8, v5, v6

    const/4 v6, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v5, v6

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 162
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->n:Landroid/util/SparseArray;

    invoke-virtual {v1, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto/16 :goto_0

    .line 165
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 166
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->h:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 167
    const/4 v0, 0x0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 169
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p1

    int-to-float v2, v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->h:Landroid/graphics/Paint;

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 171
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 172
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 84
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->setZOrderOnTop(Z)V

    .line 85
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->g:Landroid/view/SurfaceHolder;

    .line 86
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->g:Landroid/view/SurfaceHolder;

    const/4 v1, -0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->g:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 88
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->h:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->h:Landroid/graphics/Paint;

    .line 90
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->k:I

    .line 94
    return-void
.end method

.method static synthetic a(Lcom/iflytek/autofly/ui/view/BreathWidget;ILandroid/graphics/Canvas;)V
    .locals 0

    .prologue
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a(ILandroid/graphics/Canvas;)V

    return-void
.end method

.method static synthetic b(Lcom/iflytek/autofly/ui/view/BreathWidget;)Z
    .locals 1

    .prologue
    .line 24
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->i:Z

    return v0
.end method

.method static synthetic c(Lcom/iflytek/autofly/ui/view/BreathWidget;)Landroid/view/SurfaceHolder;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->g:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method static synthetic d(Lcom/iflytek/autofly/ui/view/BreathWidget;)I
    .locals 1

    .prologue
    .line 24
    iget v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->c:I

    return v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .prologue
    .line 115
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->l:Ljava/lang/Object;

    monitor-enter v1

    .line 116
    :try_start_0
    const-string v0, "BreathWidget"

    const-string v2, "stopDraw"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    const-wide/16 v2, 0x6e

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 121
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->j:Lcom/iflytek/autofly/ui/view/BreathWidget$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 126
    return-void

    .line 122
    :catch_0
    move-exception v0

    .line 123
    const-string v2, "RETTON"

    const-string v3, "waiting thread exception"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public b()V
    .locals 3

    .prologue
    .line 130
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->l:Ljava/lang/Object;

    monitor-enter v1

    .line 131
    :try_start_0
    const-string v0, "BreathWidget"

    const-string v2, "startDraw"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->i:Z

    if-nez v0, :cond_1

    .line 133
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->i:Z

    .line 134
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->j:Lcom/iflytek/autofly/ui/view/BreathWidget$a;

    if-eqz v0, :cond_0

    .line 136
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/iflytek/autofly/ui/view/BreathWidget$a;-><init>(Lcom/iflytek/autofly/ui/view/BreathWidget;Lkv;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->j:Lcom/iflytek/autofly/ui/view/BreathWidget$a;

    .line 137
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->j:Lcom/iflytek/autofly/ui/view/BreathWidget$a;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->start()V

    .line 139
    :cond_1
    monitor-exit v1

    .line 140
    return-void

    .line 139
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getAnimation_radius()I
    .locals 1

    .prologue
    .line 63
    iget v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->m:I

    return v0
.end method

.method public setAnimation_radius(I)V
    .locals 4

    .prologue
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 67
    iput p1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->m:I

    .line 68
    iget v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->m:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->f:I

    .line 69
    iget v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->m:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->b:I

    .line 70
    int-to-double v0, p1

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget;->c:I

    .line 71
    return-void
.end method

.method public setBreathToDraw(Z)V
    .locals 0

    .prologue
    .line 175
    if-eqz p1, :cond_0

    .line 176
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->b()V

    .line 180
    :goto_0
    return-void

    .line 178
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a()V

    goto :goto_0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .prologue
    .line 105
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .prologue
    .line 98
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->b()V

    .line 99
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .prologue
    .line 109
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a()V

    .line 110
    const-string v0, "RETTON"

    const-string v1, "on surfaceDestroyed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    return-void
.end method
