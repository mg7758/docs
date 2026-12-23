.class public LJAa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Iyd:Landroid/widget/LinearLayout;

.field public Jyd:Landroid/widget/ImageView;

.field public Jzd:Landroid/widget/ImageView;

.field public Kzd:Landroid/widget/ImageView;

.field public Lzd:Landroid/widget/ImageView;

.field public Mzd:Landroid/widget/TextView;

.field public Nzd:Landroid/widget/TextView;

.field public Ozd:Landroid/widget/RelativeLayout;

.field public Pzd:Landroid/widget/ImageView;

.field public Qzd:Landroid/widget/ImageView;

.field public Rzd:Landroid/widget/ImageView;

.field public Szd:Landroid/widget/ImageView;

.field public background:Landroid/widget/RelativeLayout;

.field public info:Lcom/sogou/theme/ThemeItemInfo;

.field public layout:Landroid/widget/RelativeLayout;

.field public mAnimation:Landroid/view/animation/Animation;

.field public position:I

.field public qqd:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LJAa;->qqd:Z

    return-void
.end method


# virtual methods
.method public PTa()Lcom/sogou/theme/ThemeItemInfo;
    .locals 1

    .line 1
    iget-object v0, p0, LJAa;->info:Lcom/sogou/theme/ThemeItemInfo;

    return-object v0
.end method

.method public eh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LJAa;->qqd:Z

    return-void
.end method

.method public getTag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJAa;->qqd:Z

    return v0
.end method

.method public s(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJAa;->info:Lcom/sogou/theme/ThemeItemInfo;

    return-void
.end method
