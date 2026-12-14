.class public Lcom/autonavi/view/custom/CustomElectroniceyeGaoFaView;
.super Lcom/autonavi/skin/view/SkinImageView;
.source "CustomElectroniceyeGaoFaView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/autonavi/view/custom/CustomElectroniceyeGaoFaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/autonavi/view/custom/CustomElectroniceyeGaoFaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/view/custom/CustomElectroniceyeGaoFaView;->a()V

    .line 5
    invoke-virtual {p0, p2}, Lcom/autonavi/view/custom/CustomElectroniceyeGaoFaView;->c(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->n()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz p1, :cond_e

    .line 2
    sget p1, Lkh0;->custom_electroniceye_new_day:I

    invoke-virtual {p0, p1, p1}, Lcom/autonavi/skin/view/SkinImageView;->a(II)V

    goto :goto_13

    .line 3
    :cond_e
    sget p1, Lkh0;->custom_electroniceye_gaofa_day:I

    invoke-virtual {p0, p1, p1}, Lcom/autonavi/skin/view/SkinImageView;->a(II)V

    .line 4
    :goto_13
    invoke-static {}, Lpq0;->b()Lpq0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lpq0;->a(Landroid/view/View;Z)Lpq0$c;

    :cond_1b
    return-void
.end method

.method public final c(Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    sget p1, Lkh0;->custom_electroniceye_gaofa_day:I

    invoke-virtual {p0, p1, p1}, Lcom/autonavi/skin/view/SkinImageView;->a(II)V

    .line 2
    invoke-static {}, Lpq0;->b()Lpq0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lpq0;->a(Landroid/view/View;Z)Lpq0$c;

    return-void
.end method
