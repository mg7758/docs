.class public Lcom/autonavi/view/custom/CustomHorizionalTmcBarView;
.super Lki0;
.source "CustomHorizionalTmcBarView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/autonavi/view/custom/CustomHorizionalTmcBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/autonavi/view/custom/CustomHorizionalTmcBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lki0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/view/custom/CustomHorizionalTmcBarView;->b()V

    .line 5
    invoke-virtual {p0, p2}, Lcom/autonavi/view/custom/CustomHorizionalTmcBarView;->c(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 1

    return-void
.end method

.method public final c(Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    sget p1, Lkh0;->custom_horizional_tmc_bar_rect:I

    sget v0, Lkh0;->custom_horizional_tmc_bar_rect_night:I

    invoke-virtual {p0, p1, v0}, Lcom/autonavi/skin/view/SkinImageView;->a(II)V

    .line 2
    invoke-static {}, Lpq0;->b()Lpq0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lpq0;->a(Landroid/view/View;Z)Lpq0$c;

    return-void
.end method
