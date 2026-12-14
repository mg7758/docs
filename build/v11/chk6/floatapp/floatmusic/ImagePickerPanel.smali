.class public Lfloatapp/floatmusic/ImagePickerPanel;
.super Landroid/widget/FrameLayout;
.source "ImagePickerPanel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatmusic/ImagePickerPanel$CropView;,
        Lfloatapp/floatmusic/ImagePickerPanel$Callback;
    }
.end annotation


# static fields
.field private static final CROP_DECODE_MAX:I = 0x800

.field private static final IMAGE_EXT:[Ljava/lang/String;

.field private static final THUMB_SIZE:I = 0x60


# instance fields
.field private final callback:Lfloatapp/floatmusic/ImagePickerPanel$Callback;

.field private final cropAspectHW:F

.field private cropPage:Landroid/widget/FrameLayout;

.field private cropSource:Landroid/graphics/Bitmap;

.field private cropView:Lfloatapp/floatmusic/ImagePickerPanel$CropView;

.field private final decodePool:Ljava/util/concurrent/ExecutorService;

.field private doneFired:Z

.field private final forPanel:Z

.field private gridBox:Landroid/widget/LinearLayout;

.field private final mainHandler:Landroid/os/Handler;

.field private pickerPage:Landroid/widget/FrameLayout;

.field private volatile released:Z

.field private final thumbCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private tvEmpty:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 56
    const-string v0, ".webp"

    const-string v1, ".bmp"

    const-string v2, ".jpg"

    const-string v3, ".jpeg"

    const-string v4, ".png"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/ImagePickerPanel;->IMAGE_EXT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZFLfloatapp/floatmusic/ImagePickerPanel$Callback;)V
    .registers 6

    .line 80
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->mainHandler:Landroid/os/Handler;

    .line 74
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->decodePool:Ljava/util/concurrent/ExecutorService;

    .line 75
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->thumbCache:Ljava/util/HashMap;

    .line 81
    iput-boolean p2, p0, Lfloatapp/floatmusic/ImagePickerPanel;->forPanel:Z

    .line 82
    const p1, 0x3e99999a    # 0.3f

    cmpl-float p1, p3, p1

    if-lez p1, :cond_25

    goto :goto_28

    :cond_25
    const p3, 0x3fc66666    # 1.55f

    :goto_28
    iput p3, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropAspectHW:F

    .line 83
    iput-object p4, p0, Lfloatapp/floatmusic/ImagePickerPanel;->callback:Lfloatapp/floatmusic/ImagePickerPanel$Callback;

    .line 84
    invoke-direct {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->build()V

    .line 85
    invoke-direct {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->scanAsync()V

    .line 86
    return-void
.end method

.method static synthetic access$000(Lfloatapp/floatmusic/ImagePickerPanel;)V
    .registers 1

    .line 46
    invoke-direct {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->fireCancel()V

    return-void
.end method

.method static synthetic access$100(Lfloatapp/floatmusic/ImagePickerPanel;Z)V
    .registers 2

    .line 46
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel;->showPage(Z)V

    return-void
.end method

.method static synthetic access$1000(Lfloatapp/floatmusic/ImagePickerPanel;)Ljava/util/HashMap;
    .registers 1

    .line 46
    iget-object p0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->thumbCache:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$1100(Lfloatapp/floatmusic/ImagePickerPanel;Landroid/graphics/Bitmap;)V
    .registers 2

    .line 46
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel;->fireDone(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic access$1200(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/graphics/Bitmap;
    .registers 1

    .line 46
    iget-object p0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$1202(Lfloatapp/floatmusic/ImagePickerPanel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    .line 46
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic access$1300(Lfloatapp/floatmusic/ImagePickerPanel;)F
    .registers 1

    .line 46
    iget p0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropAspectHW:F

    return p0
.end method

.method static synthetic access$200(Lfloatapp/floatmusic/ImagePickerPanel;)V
    .registers 1

    .line 46
    invoke-direct {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->confirmCrop()V

    return-void
.end method

.method static synthetic access$300()Ljava/util/List;
    .registers 1

    .line 46
    invoke-static {}, Lfloatapp/floatmusic/ImagePickerPanel;->scanImageFiles()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$400(Lfloatapp/floatmusic/ImagePickerPanel;)Z
    .registers 1

    .line 46
    iget-boolean p0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->released:Z

    return p0
.end method

.method static synthetic access$500(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/widget/TextView;
    .registers 1

    .line 46
    iget-object p0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->tvEmpty:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lfloatapp/floatmusic/ImagePickerPanel;Ljava/util/List;)V
    .registers 2

    .line 46
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel;->buildGrid(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$700(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/os/Handler;
    .registers 1

    .line 46
    iget-object p0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$800(Lfloatapp/floatmusic/ImagePickerPanel;Ljava/lang/String;)V
    .registers 2

    .line 46
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel;->onPicked(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .registers 2

    .line 46
    invoke-static {p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel;->decodeDownsampled(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static addDir(Ljava/util/List;Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 324
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 325
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    :cond_f
    return-void
.end method

.method private build()V
    .registers 4

    .line 104
    invoke-direct {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->buildPickerPage()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->pickerPage:Landroid/widget/FrameLayout;

    .line 105
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->pickerPage:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lfloatapp/floatmusic/ImagePickerPanel;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    iget-boolean v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->forPanel:Z

    if-eqz v0, :cond_2c

    .line 108
    invoke-direct {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->buildCropPage()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropPage:Landroid/widget/FrameLayout;

    .line 109
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropPage:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropPage:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lfloatapp/floatmusic/ImagePickerPanel;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    :cond_2c
    return-void
.end method

.method private buildCropPage()Landroid/widget/FrameLayout;
    .registers 10

    .line 176
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 177
    const v1, -0xc0b0a

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 179
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 180
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 181
    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {p0, v3}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {p0, v5}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v6

    invoke-direct {p0, v3}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v3

    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 182
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    const-string v5, "\u56fe\u7247\u8d85\u51fa\u9762\u677f\u6bd4\u4f8b\uff0c\u62d6\u52a8\u56fe\u7247\u9009\u62e9\u4fdd\u7559\u533a\u57df"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    const v5, -0x94908a

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    const/4 v6, 0x2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v3, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 189
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 194
    const v6, -0xeeeeef

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 195
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    const/high16 v8, 0x43480000    # 200.0f

    invoke-direct {p0, v8}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v8

    invoke-direct {v6, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 197
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 198
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v2

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 199
    new-instance v2, Lfloatapp/floatmusic/ImagePickerPanel$CropView;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, p0, v8}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;-><init>(Lfloatapp/floatmusic/ImagePickerPanel;Landroid/content/Context;)V

    iput-object v2, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropView:Lfloatapp/floatmusic/ImagePickerPanel$CropView;

    .line 200
    iget-object v2, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropView:Lfloatapp/floatmusic/ImagePickerPanel$CropView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    invoke-virtual {v1, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 206
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 207
    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, v3}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 208
    new-instance v3, Lfloatapp/floatmusic/ImagePickerPanel$2;

    invoke-direct {v3, p0}, Lfloatapp/floatmusic/ImagePickerPanel$2;-><init>(Lfloatapp/floatmusic/ImagePickerPanel;)V

    const-string v8, "\u53d6\u6d88"

    invoke-direct {p0, v8, v5, v6, v3}, Lfloatapp/floatmusic/ImagePickerPanel;->textBtn(Ljava/lang/String;IILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 214
    new-instance v3, Lfloatapp/floatmusic/ImagePickerPanel$3;

    invoke-direct {v3, p0}, Lfloatapp/floatmusic/ImagePickerPanel$3;-><init>(Lfloatapp/floatmusic/ImagePickerPanel;)V

    const-string v8, "\u91cd\u9009"

    invoke-direct {p0, v8, v5, v6, v3}, Lfloatapp/floatmusic/ImagePickerPanel;->textBtn(Ljava/lang/String;IILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 220
    new-instance v3, Lfloatapp/floatmusic/ImagePickerPanel$4;

    invoke-direct {v3, p0}, Lfloatapp/floatmusic/ImagePickerPanel$4;-><init>(Lfloatapp/floatmusic/ImagePickerPanel;)V

    const-string v5, "\u2713 \u4f7f\u7528\u6b64\u56fe"

    const v6, -0xc65f1b

    invoke-direct {p0, v5, v4, v6, v3}, Lfloatapp/floatmusic/ImagePickerPanel;->textBtn(Ljava/lang/String;IILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 226
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    return-object v0
.end method

.method private buildGrid(Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 331
    nop

    .line 332
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    .line 333
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v0, :cond_99

    .line 334
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 335
    const/4 v5, 0x0

    :goto_18
    if-ge v5, v1, :cond_8a

    .line 336
    mul-int/lit8 v6, v3, 0x3

    add-int/2addr v6, v5

    .line 337
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-direct {p0, v8}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v9

    invoke-direct {p0, v8}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v8

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 338
    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {p0, v8}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 339
    invoke-direct {p0, v8}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 340
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-lt v6, v8, :cond_4d

    .line 341
    new-instance v6, Landroid/view/View;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 342
    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    goto :goto_87

    .line 345
    :cond_4d
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    .line 346
    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 347
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 348
    iget-object v9, p0, Lfloatapp/floatmusic/ImagePickerPanel;->thumbCache:Ljava/util/HashMap;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    .line 349
    if-eqz v9, :cond_73

    .line 350
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_7c

    .line 352
    :cond_73
    const v9, -0x1d1b18

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 353
    invoke-direct {p0, v6, v8}, Lfloatapp/floatmusic/ImagePickerPanel;->loadThumb(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 355
    :goto_7c
    new-instance v9, Lfloatapp/floatmusic/ImagePickerPanel$7;

    invoke-direct {v9, p0, v6}, Lfloatapp/floatmusic/ImagePickerPanel$7;-><init>(Lfloatapp/floatmusic/ImagePickerPanel;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    invoke-virtual {v4, v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    :goto_87
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    .line 363
    :cond_8a
    iget-object v5, p0, Lfloatapp/floatmusic/ImagePickerPanel;->gridBox:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_c

    .line 366
    :cond_99
    return-void
.end method

.method private buildPickerPage()Landroid/widget/FrameLayout;
    .registers 15

    .line 117
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 118
    const v1, -0xc0b0a

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 120
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 121
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 122
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 127
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 128
    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    const-string v6, "\u2039 \u8fd4\u56de"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    const v6, -0xc65f1b

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    const/4 v6, 0x2

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 132
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 133
    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {p0, v8}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v9

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {p0, v10}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v11

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {p0, v12}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v13

    invoke-direct {p0, v10}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v10

    invoke-virtual {v5, v9, v11, v13, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 134
    new-instance v9, Lfloatapp/floatmusic/ImagePickerPanel$1;

    invoke-direct {v9, p0}, Lfloatapp/floatmusic/ImagePickerPanel$1;-><init>(Lfloatapp/floatmusic/ImagePickerPanel;)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 141
    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v5, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 142
    const-string v9, "\u9009\u62e9\u56fe\u7247\uff08\u76f8\u518c / DCIM / \u4e0b\u8f7d\uff09"

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    const v9, -0xdddbd6

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 145
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 146
    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {p0, v7}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 147
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 148
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v5, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    new-instance v3, Landroid/widget/ScrollView;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 153
    invoke-virtual {v3, v10}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 154
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->gridBox:Landroid/widget/LinearLayout;

    .line 158
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->gridBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 159
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->gridBox:Landroid/widget/LinearLayout;

    invoke-direct {p0, v7}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v2

    invoke-direct {p0, v8}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v5

    invoke-direct {p0, v7}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v7

    invoke-direct {p0, v12}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v8

    invoke-virtual {v1, v2, v5, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 160
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->gridBox:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->tvEmpty:Landroid/widget/TextView;

    .line 164
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->tvEmpty:Landroid/widget/TextView;

    const-string v2, "\u672a\u627e\u5230\u56fe\u7247\n\uff08\u652f\u6301 jpg / png / webp\uff09"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->tvEmpty:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 166
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->tvEmpty:Landroid/widget/TextView;

    const v3, -0x94908a

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->tvEmpty:Landroid/widget/TextView;

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v1, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 168
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->tvEmpty:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 169
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->tvEmpty:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    const/high16 v5, 0x430c0000    # 140.0f

    invoke-direct {p0, v5}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 169
    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    return-object v0
.end method

.method private confirmCrop()V
    .registers 3

    .line 460
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropView:Lfloatapp/floatmusic/ImagePickerPanel$CropView;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1f

    .line 463
    :cond_11
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropView:Lfloatapp/floatmusic/ImagePickerPanel$CropView;

    const/16 v1, 0x500

    invoke-virtual {v0, v1}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->buildResult(I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 464
    if-eqz v0, :cond_1e

    .line 465
    invoke-direct {p0, v0}, Lfloatapp/floatmusic/ImagePickerPanel;->fireDone(Landroid/graphics/Bitmap;)V

    .line 467
    :cond_1e
    return-void

    .line 461
    :cond_1f
    :goto_1f
    return-void
.end method

.method private static decodeDownsampled(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .registers 7

    .line 638
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 639
    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 640
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 641
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_31

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v3, :cond_15

    goto :goto_31

    .line 644
    :cond_15
    nop

    .line 645
    :goto_16
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v4, v2, 0x2

    div-int/2addr v3, v4

    if-ge v3, p1, :cond_2f

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v3, v4

    if-lt v3, p1, :cond_23

    goto :goto_2f

    .line 648
    :cond_23
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 649
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 650
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_32

    return-object p0

    .line 646
    :cond_2f
    :goto_2f
    move v2, v4

    goto :goto_16

    .line 642
    :cond_31
    :goto_31
    return-object v0

    .line 651
    :catchall_32
    move-exception p0

    .line 652
    return-object v0
.end method

.method private dp(F)I
    .registers 4

    .line 657
    nop

    .line 658
    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 657
    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private fireCancel()V
    .registers 2

    .line 480
    iget-boolean v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->doneFired:Z

    if-eqz v0, :cond_5

    .line 481
    return-void

    .line 483
    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->doneFired:Z

    .line 484
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->callback:Lfloatapp/floatmusic/ImagePickerPanel$Callback;

    if-eqz v0, :cond_11

    .line 485
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->callback:Lfloatapp/floatmusic/ImagePickerPanel$Callback;

    invoke-interface {v0}, Lfloatapp/floatmusic/ImagePickerPanel$Callback;->onCancel()V

    .line 487
    :cond_11
    return-void
.end method

.method private fireDone(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 470
    iget-boolean v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->doneFired:Z

    if-eqz v0, :cond_5

    .line 471
    return-void

    .line 473
    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->doneFired:Z

    .line 474
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->callback:Lfloatapp/floatmusic/ImagePickerPanel$Callback;

    if-eqz v0, :cond_11

    .line 475
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->callback:Lfloatapp/floatmusic/ImagePickerPanel$Callback;

    invoke-interface {v0, p1}, Lfloatapp/floatmusic/ImagePickerPanel$Callback;->onDone(Landroid/graphics/Bitmap;)V

    .line 477
    :cond_11
    return-void
.end method

.method private loadThumb(Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 5

    .line 370
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 371
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->decodePool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lfloatapp/floatmusic/ImagePickerPanel$8;

    invoke-direct {v1, p0, p1, p2}, Lfloatapp/floatmusic/ImagePickerPanel$8;-><init>(Lfloatapp/floatmusic/ImagePickerPanel;Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 397
    return-void
.end method

.method private onPicked(Ljava/lang/String;)V
    .registers 4

    .line 404
    iget-boolean v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->forPanel:Z

    if-nez v0, :cond_f

    .line 406
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->decodePool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lfloatapp/floatmusic/ImagePickerPanel$9;

    invoke-direct {v1, p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel$9;-><init>(Lfloatapp/floatmusic/ImagePickerPanel;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 423
    return-void

    .line 426
    :cond_f
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->decodePool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lfloatapp/floatmusic/ImagePickerPanel$10;

    invoke-direct {v1, p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel$10;-><init>(Lfloatapp/floatmusic/ImagePickerPanel;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 448
    return-void
.end method

.method private scanAsync()V
    .registers 3

    .line 260
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->decodePool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lfloatapp/floatmusic/ImagePickerPanel$5;

    invoke-direct {v1, p0}, Lfloatapp/floatmusic/ImagePickerPanel$5;-><init>(Lfloatapp/floatmusic/ImagePickerPanel;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 280
    return-void
.end method

.method private static scanImageFiles()Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 284
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    .line 285
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 286
    new-instance v2, Ljava/io/File;

    const-string v3, "DCIM/Camera"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lfloatapp/floatmusic/ImagePickerPanel;->addDir(Ljava/util/List;Ljava/io/File;)V

    .line 287
    new-instance v2, Ljava/io/File;

    const-string v3, "DCIM"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lfloatapp/floatmusic/ImagePickerPanel;->addDir(Ljava/util/List;Ljava/io/File;)V

    .line 288
    new-instance v2, Ljava/io/File;

    const-string v3, "Pictures"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lfloatapp/floatmusic/ImagePickerPanel;->addDir(Ljava/util/List;Ljava/io/File;)V

    .line 289
    new-instance v2, Ljava/io/File;

    const-string v3, "Pictures/Screenshots"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lfloatapp/floatmusic/ImagePickerPanel;->addDir(Ljava/util/List;Ljava/io/File;)V

    .line 290
    new-instance v2, Ljava/io/File;

    const-string v3, "Download"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lfloatapp/floatmusic/ImagePickerPanel;->addDir(Ljava/util/List;Ljava/io/File;)V

    .line 291
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 292
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 293
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 294
    if-nez v2, :cond_58

    .line 295
    goto :goto_44

    .line 297
    :cond_58
    array-length v4, v2

    const/4 v5, 0x0

    :goto_5a
    if-ge v5, v4, :cond_8b

    aget-object v6, v2, v5

    .line 298
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-nez v7, :cond_65

    .line 299
    goto :goto_88

    .line 301
    :cond_65
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    .line 302
    nop

    .line 303
    sget-object v8, Lfloatapp/floatmusic/ImagePickerPanel;->IMAGE_EXT:[Ljava/lang/String;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_72
    if-ge v10, v9, :cond_82

    aget-object v11, v8, v10

    .line 304
    invoke-virtual {v7, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7f

    .line 305
    nop

    .line 306
    const/4 v7, 0x1

    goto :goto_83

    .line 303
    :cond_7f
    add-int/lit8 v10, v10, 0x1

    goto :goto_72

    :cond_82
    const/4 v7, 0x0

    .line 309
    :goto_83
    if-eqz v7, :cond_88

    .line 310
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    :cond_88
    :goto_88
    add-int/lit8 v5, v5, 0x1

    goto :goto_5a

    .line 313
    :cond_8b
    goto :goto_44

    .line 314
    :cond_8c
    new-instance v1, Lfloatapp/floatmusic/ImagePickerPanel$6;

    invoke-direct {v1}, Lfloatapp/floatmusic/ImagePickerPanel$6;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 320
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x12c

    if-le v1, v2, :cond_a0

    invoke-interface {v0, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_a0
    return-object v0
.end method

.method private showPage(Z)V
    .registers 6

    .line 451
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->pickerPage:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_9

    const/4 v3, 0x0

    goto :goto_b

    :cond_9
    const/16 v3, 0x8

    :goto_b
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 452
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropPage:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_14

    const/16 v1, 0x8

    :cond_14
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 453
    if-nez p1, :cond_28

    iget-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropView:Lfloatapp/floatmusic/ImagePickerPanel$CropView;

    if-eqz p1, :cond_28

    iget-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_28

    .line 454
    iget-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropView:Lfloatapp/floatmusic/ImagePickerPanel$CropView;

    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 456
    :cond_28
    return-void
.end method

.method private textBtn(Ljava/lang/String;IILandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .registers 9

    .line 233
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 234
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    const/4 p1, 0x2

    const/high16 p2, 0x41500000    # 13.0f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 237
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 238
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 239
    const/high16 p1, 0x41800000    # 16.0f

    invoke-direct {p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result p2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v2

    invoke-direct {p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result v1

    invoke-virtual {v0, p2, v2, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 240
    if-eqz p3, :cond_4e

    .line 241
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 243
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 244
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 245
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    :cond_4e
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 250
    const/high16 p2, 0x41200000    # 10.0f

    invoke-direct {p0, p2}, Lfloatapp/floatmusic/ImagePickerPanel;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 251
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    return-object v0
.end method


# virtual methods
.method public release()V
    .registers 2

    .line 90
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->released:Z

    .line 91
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->decodePool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 92
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 93
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 94
    const/4 v0, 0x0

    iput-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;

    .line 96
    :cond_1c
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel;->thumbCache:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 97
    return-void
.end method
