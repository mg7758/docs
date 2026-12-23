.class public LZJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LISa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnKb;->_Yb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Yxc:Landroid/widget/ImageView;

.field public final synthetic tNg:Landroid/widget/RelativeLayout;

.field public final synthetic this$0:LnKb;

.field public final synthetic uNg:Landroid/widget/ImageView;

.field public final synthetic vNg:F

.field public final synthetic wNg:Z


# direct methods
.method public constructor <init>(LnKb;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FZLandroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZJb;->this$0:LnKb;

    iput-object p2, p0, LZJb;->tNg:Landroid/widget/RelativeLayout;

    iput-object p3, p0, LZJb;->uNg:Landroid/widget/ImageView;

    iput p4, p0, LZJb;->vNg:F

    iput-boolean p5, p0, LZJb;->wNg:Z

    iput-object p6, p0, LZJb;->Yxc:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Z)V
    .locals 10

    const v0, 0xe208

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LZJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xe

    const/16 v2, 0xc

    const/4 v3, -0x1

    if-eqz p2, :cond_2

    .line 1
    instance-of p2, p1, Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    .line 2
    iget-object p2, p0, LZJb;->tNg:Landroid/widget/RelativeLayout;

    iget-object v4, p0, LZJb;->uNg:Landroid/widget/ImageView;

    invoke-virtual {p2, v4}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 3
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v4, 0x436f0000    # 239.0f

    iget-object v5, p0, LZJb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->c(LnKb;)F

    move-result v5

    mul-float v5, v5, v4

    iget v4, p0, LZJb;->vNg:F

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v5, 0x43200000    # 160.0f

    iget-object v6, p0, LZJb;->this$0:LnKb;

    invoke-static {v6}, LnKb;->c(LnKb;)F

    move-result v6

    mul-float v6, v6, v5

    iget v5, p0, LZJb;->vNg:F

    mul-float v6, v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {p2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p2, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    invoke-virtual {p2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 6
    iget-boolean v1, p0, LZJb;->wNg:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x42400000    # 48.0f

    .line 7
    iget-object v2, p0, LZJb;->this$0:LnKb;

    invoke-static {v2}, LnKb;->c(LnKb;)F

    move-result v2

    mul-float v2, v2, v1

    iget v1, p0, LZJb;->vNg:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 8
    :cond_1
    iget-object v1, p0, LZJb;->Yxc:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object p2, p0, LZJb;->Yxc:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    iget-object p2, p0, LZJb;->Yxc:Landroid/widget/ImageView;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget p2, p1, Lafb;->RMf:I

    add-int/2addr p2, v9

    iput p2, p1, Lafb;->RMf:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_2
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 p2, 0x42860000    # 67.0f

    iget-object v4, p0, LZJb;->this$0:LnKb;

    invoke-static {v4}, LnKb;->c(LnKb;)F

    move-result v4

    mul-float v4, v4, p2

    iget p2, p0, LZJb;->vNg:F

    mul-float v4, v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/high16 v4, 0x428c0000    # 70.0f

    iget-object v5, p0, LZJb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->c(LnKb;)F

    move-result v5

    mul-float v5, v5, v4

    iget v4, p0, LZJb;->vNg:F

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-direct {p1, p2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    invoke-virtual {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    iget-boolean p2, p0, LZJb;->wNg:Z

    if-eqz p2, :cond_3

    const-wide v4, 0x4059600000000000L    # 101.5

    .line 16
    iget-object p2, p0, LZJb;->this$0:LnKb;

    invoke-static {p2}, LnKb;->c(LnKb;)F

    move-result p2

    float-to-double v6, p2

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    iget p2, p0, LZJb;->vNg:F

    float-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int p2, v4

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_3
    const/high16 p2, 0x42820000    # 65.0f

    .line 17
    iget-object v4, p0, LZJb;->this$0:LnKb;

    invoke-static {v4}, LnKb;->c(LnKb;)F

    move-result v4

    mul-float v4, v4, p2

    iget p2, p0, LZJb;->vNg:F

    mul-float v4, v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 18
    :goto_0
    invoke-virtual {p1, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    iget-object p2, p0, LZJb;->Yxc:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p1, p0, LZJb;->Yxc:Landroid/widget/ImageView;

    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    iget-object p1, p0, LZJb;->Yxc:Landroid/widget/ImageView;

    const p2, 0x7f070b9c

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 p2, 0x42ea0000    # 117.0f

    iget-object v4, p0, LZJb;->this$0:LnKb;

    invoke-static {v4}, LnKb;->c(LnKb;)F

    move-result v4

    mul-float v4, v4, p2

    iget p2, p0, LZJb;->vNg:F

    mul-float v4, v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v5, p0, LZJb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->c(LnKb;)F

    move-result v5

    mul-float v5, v5, v4

    iget v4, p0, LZJb;->vNg:F

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-direct {p1, p2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    invoke-virtual {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24
    iget-boolean p2, p0, LZJb;->wNg:Z

    if-eqz p2, :cond_4

    const-wide v4, 0x4052600000000000L    # 73.5

    .line 25
    iget-object p2, p0, LZJb;->this$0:LnKb;

    invoke-static {p2}, LnKb;->c(LnKb;)F

    move-result p2

    float-to-double v6, p2

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    iget p2, p0, LZJb;->vNg:F

    float-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int p2, v4

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_4
    const/high16 p2, 0x42140000    # 37.0f

    .line 26
    iget-object v2, p0, LZJb;->this$0:LnKb;

    invoke-static {v2}, LnKb;->c(LnKb;)F

    move-result v2

    mul-float v2, v2, p2

    iget p2, p0, LZJb;->vNg:F

    mul-float v2, v2, p2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 27
    :goto_1
    invoke-virtual {p1, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 28
    iget-object p2, p0, LZJb;->uNg:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object p1, p0, LZJb;->uNg:Landroid/widget/ImageView;

    const p2, 0x7f070b9e

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    iget-object p1, p0, LZJb;->Yxc:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 31
    iget-object p1, p0, LZJb;->uNg:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
