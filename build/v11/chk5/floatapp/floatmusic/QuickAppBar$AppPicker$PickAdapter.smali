.class Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;
.super Landroid/widget/BaseAdapter;
.source "QuickAppBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/QuickAppBar$AppPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PickAdapter"
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;


# direct methods
.method private constructor <init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)V
    .registers 2

    .line 498
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;Lfloatapp/floatmusic/QuickAppBar$1;)V
    .registers 3

    .line 498
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;-><init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .line 502
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->apps:Ljava/util/List;
    invoke-static {v0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$800(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .line 507
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->apps:Ljava/util/List;
    invoke-static {v0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$800(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .registers 4

    .line 512
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    .line 519
    instance-of p3, p2, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p3, :cond_f

    .line 520
    check-cast p2, Landroid/widget/LinearLayout;

    .line 521
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfloatapp/floatmusic/QuickAppBar$VH;

    goto/16 :goto_af

    .line 523
    :cond_f
    new-instance p2, Landroid/widget/LinearLayout;

    iget-object p3, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;
    invoke-static {p3}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$400(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Landroid/app/Activity;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 524
    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 525
    const/16 v1, 0x10

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 526
    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I
    invoke-static {v1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$900(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3cf5c28f    # 0.03f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 527
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 528
    new-instance v1, Lfloatapp/floatmusic/QuickAppBar$VH;

    invoke-direct {v1, v0}, Lfloatapp/floatmusic/QuickAppBar$VH;-><init>(Lfloatapp/floatmusic/QuickAppBar$1;)V

    .line 529
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;
    invoke-static {v3}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$400(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lfloatapp/floatmusic/QuickAppBar$VH;->icon:Landroid/widget/ImageView;

    .line 530
    iget-object v2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I
    invoke-static {v2}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$900(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3dae147b    # 0.085f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 531
    iget-object v3, v1, Lfloatapp/floatmusic/QuickAppBar$VH;->icon:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;
    invoke-static {v3}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$400(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lfloatapp/floatmusic/QuickAppBar$VH;->name:Landroid/widget/TextView;

    .line 533
    iget-object v2, v1, Lfloatapp/floatmusic/QuickAppBar$VH;->name:Landroid/widget/TextView;

    const v3, -0x222223

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 534
    iget-object v2, v1, Lfloatapp/floatmusic/QuickAppBar$VH;->name:Landroid/widget/TextView;

    iget-object v3, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I
    invoke-static {v3}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$900(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3d1374bc    # 0.036f

    mul-float v3, v3, v4

    invoke-virtual {v2, p3, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 535
    iget-object v2, v1, Lfloatapp/floatmusic/QuickAppBar$VH;->name:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 536
    iget-object v2, v1, Lfloatapp/floatmusic/QuickAppBar$VH;->name:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 537
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, p3, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 539
    iget-object p3, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->b:I
    invoke-static {p3}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$900(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)I

    move-result p3

    int-to-float p3, p3

    const v3, 0x3d0f5c29    # 0.035f

    mul-float p3, p3, v3

    float-to-int p3, p3

    iput p3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 540
    iget-object p3, v1, Lfloatapp/floatmusic/QuickAppBar$VH;->name:Landroid/widget/TextView;

    invoke-virtual {p2, p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object p3, v1

    .line 543
    :goto_af
    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->apps:Ljava/util/List;
    invoke-static {v1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$800(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 545
    :try_start_bb
    iget-object v1, p3, Lfloatapp/floatmusic/QuickAppBar$VH;->icon:Landroid/widget/ImageView;

    iget-object v2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    .line 546
    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;
    invoke-static {v2}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$400(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 545
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_ce
    .catchall {:try_start_bb .. :try_end_ce} :catchall_cf

    .line 549
    goto :goto_d5

    .line 547
    :catchall_cf
    move-exception v1

    .line 548
    iget-object v1, p3, Lfloatapp/floatmusic/QuickAppBar$VH;->icon:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 551
    :goto_d5
    :try_start_d5
    iget-object v0, p3, Lfloatapp/floatmusic/QuickAppBar$VH;->name:Landroid/widget/TextView;

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$PickAdapter;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    .line 552
    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;
    invoke-static {v1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$400(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 551
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_ec
    .catchall {:try_start_d5 .. :try_end_ec} :catchall_ed

    .line 555
    goto :goto_f7

    .line 553
    :catchall_ed
    move-exception v0

    .line 554
    iget-object p3, p3, Lfloatapp/floatmusic/QuickAppBar$VH;->name:Landroid/widget/TextView;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    :goto_f7
    return-object p2
.end method
