.class public L_Jb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field public final synthetic fof:LISa;

.field public final synthetic this$0:LnKb;

.field public final synthetic uNg:Landroid/widget/ImageView;

.field public final synthetic vNg:F

.field public final synthetic wNg:Z

.field public final synthetic xNg:LUEa;

.field public final synthetic yNg:Ljava/lang/String;


# direct methods
.method public constructor <init>(LnKb;Landroid/widget/ImageView;LUEa;FZLandroid/widget/ImageView;Ljava/lang/String;LISa;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Jb;->this$0:LnKb;

    iput-object p2, p0, L_Jb;->Yxc:Landroid/widget/ImageView;

    iput-object p3, p0, L_Jb;->xNg:LUEa;

    iput p4, p0, L_Jb;->vNg:F

    iput-boolean p5, p0, L_Jb;->wNg:Z

    iput-object p6, p0, L_Jb;->uNg:Landroid/widget/ImageView;

    iput-object p7, p0, L_Jb;->yNg:Ljava/lang/String;

    iput-object p8, p0, L_Jb;->fof:LISa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xe209

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_Jb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, L_Jb;->Yxc:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 2
    iget-object p1, p0, L_Jb;->Yxc:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object p1, p0, L_Jb;->Yxc:Landroid/widget/ImageView;

    iget-object v2, p0, L_Jb;->xNg:LUEa;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, L_Jb;->xNg:LUEa;

    invoke-virtual {p1}, LUEa;->start()V

    .line 5
    iget-object p1, p0, L_Jb;->xNg:LUEa;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, LUEa;->ke(I)V

    .line 6
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42860000    # 67.0f

    iget-object v3, p0, L_Jb;->this$0:LnKb;

    invoke-static {v3}, LnKb;->c(LnKb;)F

    move-result v3

    mul-float v3, v3, v2

    iget v2, p0, L_Jb;->vNg:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/high16 v3, 0x425c0000    # 55.0f

    iget-object v4, p0, L_Jb;->this$0:LnKb;

    invoke-static {v4}, LnKb;->c(LnKb;)F

    move-result v4

    mul-float v4, v4, v3

    iget v3, p0, L_Jb;->vNg:F

    mul-float v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-direct {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    const/4 v3, -0x1

    .line 7
    invoke-virtual {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 8
    iget-boolean v4, p0, L_Jb;->wNg:Z

    if-eqz v4, :cond_1

    const-wide v4, 0x405b200000000000L    # 108.5

    .line 9
    iget-object v6, p0, L_Jb;->this$0:LnKb;

    invoke-static {v6}, LnKb;->c(LnKb;)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    iget v4, p0, L_Jb;->vNg:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v5, v4

    iput v5, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    const/high16 v4, 0x42900000    # 72.0f

    .line 10
    iget-object v5, p0, L_Jb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->c(LnKb;)F

    move-result v5

    mul-float v5, v5, v4

    iget v4, p0, L_Jb;->vNg:F

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :goto_0
    const/16 v4, 0xe

    .line 11
    invoke-virtual {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    iget-object v5, p0, L_Jb;->Yxc:Landroid/widget/ImageView;

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p1, p0, L_Jb;->uNg:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 14
    iget-object p1, p0, L_Jb;->uNg:Landroid/widget/ImageView;

    const v5, 0x7f070b9d

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x428c0000    # 70.0f

    iget-object v6, p0, L_Jb;->this$0:LnKb;

    invoke-static {v6}, LnKb;->c(LnKb;)F

    move-result v6

    mul-float v6, v6, v5

    iget v5, p0, L_Jb;->vNg:F

    mul-float v6, v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/high16 v6, 0x41a00000    # 20.0f

    iget-object v7, p0, L_Jb;->this$0:LnKb;

    invoke-static {v7}, LnKb;->c(LnKb;)F

    move-result v7

    mul-float v7, v7, v6

    iget v6, p0, L_Jb;->vNg:F

    mul-float v7, v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {p1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17
    iget-boolean v2, p0, L_Jb;->wNg:Z

    if-eqz v2, :cond_2

    const-wide v5, 0x4052600000000000L    # 73.5

    .line 18
    iget-object v2, p0, L_Jb;->this$0:LnKb;

    invoke-static {v2}, LnKb;->c(LnKb;)F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v5

    iget v2, p0, L_Jb;->vNg:F

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v2, v5

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    const/high16 v2, 0x42140000    # 37.0f

    .line 19
    iget-object v5, p0, L_Jb;->this$0:LnKb;

    invoke-static {v5}, LnKb;->c(LnKb;)F

    move-result v5

    mul-float v5, v5, v2

    iget v2, p0, L_Jb;->vNg:F

    mul-float v5, v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 20
    :goto_1
    invoke-virtual {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    iget-object v2, p0, L_Jb;->uNg:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget v2, p1, Lafb;->SMf:I

    add-int/2addr v2, v1

    iput v2, p1, Lafb;->SMf:I

    .line 23
    iget-object p1, p0, L_Jb;->yNg:Ljava/lang/String;

    iget-object v1, p0, L_Jb;->fof:LISa;

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1}, Lhdb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LISa;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
