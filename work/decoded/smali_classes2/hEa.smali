.class public LhEa;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public Xze:Landroid/widget/TextView;

.field public Ywe:Landroid/widget/TextView;

.field public Yze:Landroid/widget/TextView;

.field public Zze:Landroid/widget/TextView;

.field public _ze:Landroid/view/View;

.field public aAe:Landroid/view/View;

.field public bAe:Landroid/view/View;

.field public cAe:Landroid/widget/TextView;

.field public dAe:Z

.field public eAe:Landroid/widget/TextView;

.field public fAe:Landroid/widget/TextView;

.field public gAe:Landroid/widget/ImageView;

.field public hAe:Landroid/widget/LinearLayout;

.field public iAe:Landroid/widget/LinearLayout;

.field public img:[Lcom/sogou/toptennews/ui/NetworkImageView;

.field public jAe:Landroid/widget/TextView;

.field public kAe:Landroid/widget/ProgressBar;

.field public lAe:Landroid/widget/TextView;

.field public source:Landroid/widget/TextView;

.field public tag:Landroid/widget/TextView;

.field public title:Lcom/sogou/toptennews/ui/StateTextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x930b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [Lcom/sogou/toptennews/ui/NetworkImageView;

    iput-object v1, p0, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
