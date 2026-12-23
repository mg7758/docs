.class public Lrf$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ControlParam"
.end annotation


# instance fields
.field public Asc:Z

.field public Bsc:Landroid/view/View$OnClickListener;

.field public Csc:Landroid/view/View$OnClickListener;

.field public Dsc:Z

.field public Esc:Landroid/content/DialogInterface$OnCancelListener;

.field public Fsc:Landroid/content/DialogInterface$OnDismissListener;

.field public Gsc:Landroid/content/DialogInterface$OnShowListener;

.field public Hsc:Z

.field public lsc:Ljava/lang/CharSequence;

.field public mContentView:Landroid/view/View;

.field public final mContext:Landroid/content/Context;

.field public mTitleText:Ljava/lang/CharSequence;

.field public msc:I

.field public nsc:I

.field public osc:I

.field public qsc:I

.field public rsc:Z

.field public ssc:Z

.field public tsc:Z

.field public usc:Z

.field public vsc:Z

.field public wsc:Z

.field public xsc:Z

.field public ysc:Z

.field public zsc:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrf$b;->mContentView:Landroid/view/View;

    .line 3
    iput-object v0, p0, Lrf$b;->mTitleText:Ljava/lang/CharSequence;

    .line 4
    iput-object v0, p0, Lrf$b;->lsc:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lrf$b;->msc:I

    .line 6
    iput v1, p0, Lrf$b;->osc:I

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lrf$b;->rsc:Z

    .line 8
    iput-boolean v1, p0, Lrf$b;->ssc:Z

    .line 9
    iput-boolean v1, p0, Lrf$b;->tsc:Z

    .line 10
    iput-boolean v1, p0, Lrf$b;->usc:Z

    .line 11
    iput-boolean v1, p0, Lrf$b;->vsc:Z

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lrf$b;->wsc:Z

    .line 13
    iput-boolean v1, p0, Lrf$b;->xsc:Z

    .line 14
    iput-boolean v1, p0, Lrf$b;->ysc:Z

    .line 15
    iput-object v0, p0, Lrf$b;->zsc:Landroid/view/View;

    .line 16
    iput-boolean v2, p0, Lrf$b;->Asc:Z

    .line 17
    iput-object v0, p0, Lrf$b;->Bsc:Landroid/view/View$OnClickListener;

    .line 18
    iput-object v0, p0, Lrf$b;->Csc:Landroid/view/View$OnClickListener;

    .line 19
    iput-boolean v2, p0, Lrf$b;->Dsc:Z

    .line 20
    iput-object v0, p0, Lrf$b;->Esc:Landroid/content/DialogInterface$OnCancelListener;

    .line 21
    iput-object v0, p0, Lrf$b;->Fsc:Landroid/content/DialogInterface$OnDismissListener;

    .line 22
    iput-object v0, p0, Lrf$b;->Gsc:Landroid/content/DialogInterface$OnShowListener;

    .line 23
    iput-boolean v1, p0, Lrf$b;->Hsc:Z

    .line 24
    iput-object p1, p0, Lrf$b;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic b(Lrf$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf$b;->mContext:Landroid/content/Context;

    return-object p0
.end method
