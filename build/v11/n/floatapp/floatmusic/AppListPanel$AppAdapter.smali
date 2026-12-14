.class Lfloatapp/floatmusic/AppListPanel$AppAdapter;
.super Landroid/widget/BaseAdapter;
.source "AppListPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/AppListPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/AppListPanel;


# direct methods
.method private constructor <init>(Lfloatapp/floatmusic/AppListPanel;)V
    .registers 2

    .line 370
    iput-object p1, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfloatapp/floatmusic/AppListPanel;Lfloatapp/floatmusic/AppListPanel$1;)V
    .registers 3

    .line 370
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/AppListPanel$AppAdapter;-><init>(Lfloatapp/floatmusic/AppListPanel;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .line 374
    iget-object v0, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;
    invoke-static {v0}, Lfloatapp/floatmusic/AppListPanel;->access$100(Lfloatapp/floatmusic/AppListPanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .line 379
    iget-object v0, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;
    invoke-static {v0}, Lfloatapp/floatmusic/AppListPanel;->access$100(Lfloatapp/floatmusic/AppListPanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .registers 4

    .line 384
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    .line 391
    instance-of p3, p2, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p3, :cond_f

    .line 392
    check-cast p2, Landroid/widget/LinearLayout;

    .line 393
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfloatapp/floatmusic/AppListPanel$VH;

    goto/16 :goto_cb

    .line 395
    :cond_f
    new-instance p2, Landroid/widget/LinearLayout;

    iget-object p3, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;
    invoke-static {p3}, Lfloatapp/floatmusic/AppListPanel;->access$200(Lfloatapp/floatmusic/AppListPanel;)Landroid/app/Activity;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 396
    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 397
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 398
    new-instance v1, Lfloatapp/floatmusic/AppListPanel$VH;

    invoke-direct {v1, v0}, Lfloatapp/floatmusic/AppListPanel$VH;-><init>(Lfloatapp/floatmusic/AppListPanel$1;)V

    .line 399
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;
    invoke-static {v3}, Lfloatapp/floatmusic/AppListPanel;->access$200(Lfloatapp/floatmusic/AppListPanel;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lfloatapp/floatmusic/AppListPanel$VH;->icon:Landroid/widget/ImageView;

    .line 401
    iget-object v2, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->w:I
    invoke-static {v2}, Lfloatapp/floatmusic/AppListPanel;->access$600(Lfloatapp/floatmusic/AppListPanel;)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3deb851f    # 0.115f

    mul-float v2, v2, v3

    sget v3, Lfloatapp/floatmusic/AppListPanel;->sIconPct:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 402
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 404
    iget-object v2, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->w:I
    invoke-static {v2}, Lfloatapp/floatmusic/AppListPanel;->access$600(Lfloatapp/floatmusic/AppListPanel;)I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3cf5c28f    # 0.03f

    mul-float v2, v2, v4

    float-to-int v2, v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 405
    iget-object v2, v1, Lfloatapp/floatmusic/AppListPanel$VH;->icon:Landroid/widget/ImageView;

    invoke-virtual {p2, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;
    invoke-static {v3}, Lfloatapp/floatmusic/AppListPanel;->access$200(Lfloatapp/floatmusic/AppListPanel;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lfloatapp/floatmusic/AppListPanel$VH;->name:Landroid/widget/TextView;

    .line 408
    iget-object v2, v1, Lfloatapp/floatmusic/AppListPanel$VH;->name:Landroid/widget/TextView;

    sget-boolean v3, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    if-eqz v3, :cond_78

    const v3, -0x222223

    goto :goto_7b

    :cond_78
    const v3, -0xcccccd

    :goto_7b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 409
    iget-object v2, v1, Lfloatapp/floatmusic/AppListPanel$VH;->name:Landroid/widget/TextView;

    iget-object v3, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->w:I
    invoke-static {v3}, Lfloatapp/floatmusic/AppListPanel;->access$600(Lfloatapp/floatmusic/AppListPanel;)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 410
    iget-object v2, v1, Lfloatapp/floatmusic/AppListPanel$VH;->name:Landroid/widget/TextView;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 411
    iget-object p3, v1, Lfloatapp/floatmusic/AppListPanel$VH;->name:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 412
    iget-object p3, v1, Lfloatapp/floatmusic/AppListPanel$VH;->name:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 413
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    .line 414
    # getter for: Lfloatapp/floatmusic/AppListPanel;->w:I
    invoke-static {v2}, Lfloatapp/floatmusic/AppListPanel;->access$600(Lfloatapp/floatmusic/AppListPanel;)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e8f5c29    # 0.28f

    mul-float v2, v2, v3

    float-to-int v2, v2

    const/4 v3, -0x2

    invoke-direct {p3, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 415
    iget-object v2, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->w:I
    invoke-static {v2}, Lfloatapp/floatmusic/AppListPanel;->access$600(Lfloatapp/floatmusic/AppListPanel;)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3ca3d70a    # 0.02f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 416
    iget-object v2, v1, Lfloatapp/floatmusic/AppListPanel$VH;->name:Landroid/widget/TextView;

    invoke-virtual {p2, v2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object p3, v1

    .line 419
    :goto_cb
    iget-object v1, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;
    invoke-static {v1}, Lfloatapp/floatmusic/AppListPanel;->access$100(Lfloatapp/floatmusic/AppListPanel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 421
    :try_start_d7
    iget-object v1, p3, Lfloatapp/floatmusic/AppListPanel$VH;->icon:Landroid/widget/ImageView;

    iget-object v2, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;
    invoke-static {v2}, Lfloatapp/floatmusic/AppListPanel;->access$200(Lfloatapp/floatmusic/AppListPanel;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_ea
    .catchall {:try_start_d7 .. :try_end_ea} :catchall_eb

    .line 424
    goto :goto_f1

    .line 422
    :catchall_eb
    move-exception v1

    .line 423
    iget-object v1, p3, Lfloatapp/floatmusic/AppListPanel$VH;->icon:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 426
    :goto_f1
    :try_start_f1
    iget-object v0, p3, Lfloatapp/floatmusic/AppListPanel$VH;->name:Landroid/widget/TextView;

    iget-object v1, p0, Lfloatapp/floatmusic/AppListPanel$AppAdapter;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;
    invoke-static {v1}, Lfloatapp/floatmusic/AppListPanel;->access$200(Lfloatapp/floatmusic/AppListPanel;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_108
    .catchall {:try_start_f1 .. :try_end_108} :catchall_109

    .line 429
    goto :goto_113

    .line 427
    :catchall_109
    move-exception v0

    .line 428
    iget-object p3, p3, Lfloatapp/floatmusic/AppListPanel$VH;->name:Landroid/widget/TextView;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    :goto_113
    return-object p2
.end method
