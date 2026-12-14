.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildAndShowSettingsDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    .registers 2

    .line 6439
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 14

    .line 6443
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object p1

    .line 6444
    const/4 v0, 0x0

    if-eqz p1, :cond_16c

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_16c

    .line 6449
    :cond_11
    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 6450
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 6451
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6452
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6453
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v3, 0x41a00000    # 20.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {p1, v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result p1

    .line 6454
    invoke-virtual {v2, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 6455
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 6456
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v5, 0x41600000    # 14.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v4, v5}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 6457
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->theme:Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;

    move-result-object v4

    iget v4, v4, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->panelBg:I

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 6458
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6459
    new-instance p1, Landroid/widget/TextView;

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6460
    const-string v4, "\u91cd\u542f\u8f66\u673a"

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6461
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->theme:Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;

    move-result-object v4

    iget v4, v4, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->title:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6462
    const/4 v4, 0x2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {p1, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6463
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 6464
    new-instance p1, Landroid/widget/TextView;

    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v7}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {p1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6465
    const-string v7, "\u786e\u8ba4\u8981\u91cd\u542f\u8f66\u673a\u5417\uff1f\u91cd\u542f\u540e\u97f3\u4e50\u5c06\u81ea\u52a8\u6062\u590d\u64ad\u653e\u3002"

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6466
    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->theme:Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;
    invoke-static {v7}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;

    move-result-object v7

    iget v7, v7, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->artist:I

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6467
    invoke-virtual {p1, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6468
    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v8, 0x41200000    # 10.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v7, v8}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v7

    invoke-virtual {p1, v0, v7, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 6469
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 6470
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v7}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {p1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6471
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6472
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 6473
    const/high16 v10, 0x42200000    # 40.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v9, v10}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v0, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 6474
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v0, v6}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 6475
    new-instance v0, Landroid/widget/TextView;

    iget-object v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v6}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6476
    const-string v6, "\u53d6\u6d88"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6477
    const/16 v6, 0x11

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 6478
    const/4 v9, -0x1

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6479
    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6480
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 6481
    iget-object v11, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v11, v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 6482
    const v11, -0x757576

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 6483
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6484
    new-instance v10, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$1;

    invoke-direct {v10, p0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;Landroid/app/Dialog;)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6490
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {p1, v0, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6491
    new-instance v0, Landroid/widget/TextView;

    iget-object v10, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v10}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v10

    invoke-direct {v0, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6492
    const-string v10, "\u786e\u8ba4\u91cd\u542f"

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6493
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 6494
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6495
    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6496
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 6497
    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v5, v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 6498
    const v3, -0x4bbbc4

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 6499
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6500
    new-instance v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$2;

    invoke-direct {v3, p0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$2;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;Landroid/app/Dialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6511
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 6513
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v4, v8}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 6514
    invoke-virtual {p1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6515
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 6516
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 6517
    const/high16 v3, 0x43960000    # 300.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v0, v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v0

    const/4 v3, -0x2

    invoke-direct {p1, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6516
    invoke-virtual {v1, v2, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6518
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 6519
    return-void

    .line 6445
    :cond_16c
    :goto_16c
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "\u8bf7\u5148\u6253\u5f00\u9ad8\u5fb7\u754c\u9762\u518d\u64cd\u4f5c"

    invoke-static {p1, v1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showKwToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 6446
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 6447
    return-void
.end method
