.class Lfloatapp/floatmusic/QuickAppBar$AppPicker;
.super Landroid/widget/FrameLayout;
.source "QuickAppBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/QuickAppBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppPicker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;
    }
.end annotation


# instance fields
.field private final act:Landroid/app/Activity;

.field private final apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private final index:I

.field final synthetic this$0:Lfloatapp/floatmusic/QuickAppBar;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/QuickAppBar;Landroid/app/Activity;IZ)V
    .registers 12

    .line 358
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->this$0:Lfloatapp/floatmusic/QuickAppBar;

    .line 359
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 356
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->apps:Ljava/util/List;

    .line 360
    iput-object p2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;

    .line 361
    iput p3, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->index:I

    .line 362
    invoke-virtual {p0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 363
    invoke-virtual {p0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 362
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    .line 364
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->setClickable(Z)V

    .line 365
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 366
    const/high16 v0, -0x78000000

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 367
    invoke-virtual {p0, p3}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 368
    new-instance p3, Lfloatapp/floatmusic/QuickAppBar$AppPicker$1;

    invoke-direct {p3, p0, p1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker$1;-><init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;Lfloatapp/floatmusic/QuickAppBar;)V

    invoke-virtual {p0, p3}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    invoke-direct {p0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->loadApps()V

    .line 377
    new-instance p3, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;

    invoke-direct {p3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 378
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 379
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 380
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 381
    const v1, -0xe1dedc

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 382
    iget v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float v1, v1

    const v2, 0x3cf5c28f    # 0.03f

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 383
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 384
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float v1, v1

    const v2, 0x3f5c28f6    # 0.86f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget v2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float v2, v2

    const v3, 0x3f6b851f    # 0.92f

    mul-float v2, v2, v3

    float-to-int v2, v2

    const/16 v3, 0x11

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p3, v0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 389
    iget v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float v1, v1

    const v2, 0x3d3851ec    # 0.045f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget v4, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float v4, v4

    const v5, 0x3d0f5c29    # 0.035f

    mul-float v4, v4, v5

    float-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v4, v5}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 390
    new-instance v1, Landroid/widget/TextView;

    iget-object v4, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u9009\u62e9\u5e94\u7528\uff08\u683c"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v6, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->index:I

    add-int/2addr v6, p2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, "\uff09"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    const p2, -0x111112

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 393
    iget p2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float p2, p2

    mul-float p2, p2, v2

    invoke-virtual {v1, v5, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 394
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/16 v4, 0x13

    invoke-direct {p2, v2, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    new-instance p2, Lfloatapp/floatmusic/MediaIconView;

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;

    invoke-direct {p2, v1}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    .line 399
    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 400
    const v1, -0x222223

    invoke-virtual {p2, v1}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 401
    new-instance v1, Lfloatapp/floatmusic/QuickAppBar$AppPicker$2;

    invoke-direct {v1, p0, p1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker$2;-><init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;Lfloatapp/floatmusic/QuickAppBar;)V

    invoke-virtual {p2, v1}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    iget v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float v1, v1

    const v2, 0x3da3d70a    # 0.08f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 408
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x15

    invoke-direct {v2, v1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float v1, v1

    const v2, 0x3de147ae    # 0.11f

    mul-float v1, v1, v2

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {p2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    if-eqz p4, :cond_16f

    .line 415
    new-instance p2, Landroid/widget/TextView;

    iget-object p4, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;

    invoke-direct {p2, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 416
    const-string p4, "\u2715 \u6e05\u9664\u8be5\u683c\u5feb\u6377\u65b9\u5f0f"

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    const/16 p4, -0x7778

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 418
    iget p4, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float p4, p4

    const v0, 0x3d1374bc    # 0.036f

    mul-float p4, p4, v0

    invoke-virtual {p2, v5, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 419
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 420
    new-instance p4, Lfloatapp/floatmusic/QuickAppBar$AppPicker$3;

    invoke-direct {p4, p0, p1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker$3;-><init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;Lfloatapp/floatmusic/QuickAppBar;)V

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float v0, v0

    const v1, 0x3d99999a    # 0.075f

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-direct {p4, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 431
    iget v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float v0, v0

    const v1, 0x3d23d70a    # 0.04f

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 432
    iget v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 433
    invoke-virtual {p3, p2, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    :cond_16f
    new-instance p2, Landroid/widget/ListView;

    iget-object p4, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;

    invoke-direct {p2, p4}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 438
    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 439
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 440
    new-instance v0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;

    invoke-direct {v0, p0, p4}, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;-><init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;Lfloatapp/floatmusic/QuickAppBar$1;)V

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 441
    new-instance p4, Lfloatapp/floatmusic/QuickAppBar$AppPicker$4;

    invoke-direct {p4, p0, p1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker$4;-><init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;Lfloatapp/floatmusic/QuickAppBar;)V

    invoke-virtual {p2, p4}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 457
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, v5, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p3, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    return-void
.end method

.method static synthetic access$400(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Landroid/app/Activity;
    .registers 1

    .line 351
    iget-object p0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)I
    .registers 1

    .line 351
    iget p0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->index:I

    return p0
.end method

.method static synthetic access$800(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Ljava/util/List;
    .registers 1

    .line 351
    iget-object p0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->apps:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$900(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)I
    .registers 1

    .line 351
    iget p0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I

    return p0
.end method

.method private loadApps()V
    .registers 7

    .line 464
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 465
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 467
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 468
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 469
    nop

    :goto_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_43

    .line 470
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 471
    if-eqz v3, :cond_40

    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v4, :cond_30

    .line 472
    goto :goto_40

    .line 474
    :cond_30
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 475
    if-eqz v4, :cond_40

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 476
    goto :goto_40

    .line 478
    :cond_3d
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    :cond_40
    :goto_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 480
    :cond_43
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->apps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 481
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    .line 482
    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->apps:Ljava/util/List;

    new-instance v2, Lfloatapp/floatmusic/QuickAppBar$AppPicker$5;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker$5;-><init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;Ljava/text/Collator;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_5c
    .catchall {:try_start_0 .. :try_end_5c} :catchall_5d

    .line 494
    goto :goto_5e

    .line 493
    :catchall_5d
    move-exception v0

    .line 495
    :goto_5e
    return-void
.end method
