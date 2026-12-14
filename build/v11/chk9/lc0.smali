.class public Llc0;
.super Ljc0;
.source "DriveWayLinear.java"


# instance fields
.field public w:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Ljc0;-><init>(Landroid/content/Context;III)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;I)V
    .registers 6

    .line 1
    iget p2, p0, Ljc0;->a:I

    if-nez p2, :cond_f

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Ljh0;->auto_dimen2_44:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    :cond_f
    iput p2, p0, Ljc0;->a:I

    .line 2
    iget p2, p0, Ljc0;->c:I

    if-nez p2, :cond_20

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Ljh0;->auto_dimen2_58:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    :cond_20
    iput p2, p0, Ljc0;->c:I

    .line 3
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Ljc0;->g:I

    iget v1, p0, Ljc0;->c:I

    iget v2, p0, Ljc0;->f:I

    sub-int/2addr v1, v2

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Ljc0;->i:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    .line 4
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 5
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Ljc0;->a:I

    iget v1, p0, Ljc0;->c:I

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Ljc0;->j:Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    invoke-static {}, Lvd;->n()Z

    move-result p2

    if-nez p2, :cond_51

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ljh0;->auto_dimen2_3:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ljc0;->e:I

    .line 8
    :cond_51
    iget-object p1, p0, Ljc0;->j:Landroid/widget/LinearLayout$LayoutParams;

    iget p2, p0, Ljc0;->e:I

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 9
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 10
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    .line 11
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 12
    invoke-virtual {p0}, Llc0;->getDriveWayContainer()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getDriveWayContainer()Landroid/widget/LinearLayout;
    .registers 4

    .line 1
    iget-object v0, p0, Llc0;->w:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Llc0;->w:Landroid/widget/LinearLayout;

    .line 3
    sget v1, Lkh0;->custom_cruise_traffic_lane_rectangle:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ljh0;->auto_dimen2_2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 5
    invoke-static {}, Lvd;->n()Z

    move-result v1

    if-nez v1, :cond_2f

    .line 6
    iget-object v1, p0, Llc0;->w:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 7
    :cond_2f
    iget-object v0, p0, Llc0;->w:Landroid/widget/LinearLayout;

    return-object v0
.end method
