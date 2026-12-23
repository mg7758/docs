.class public Lcom/sogou/androidtool/home/AppListFragment$ViewHolder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/home/AppListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public desView:Landroid/widget/TextView;

.field public downloadButton:Lcom/sogou/androidtool/view/MultiStateButton;

.field public iconView:Landroid/widget/ImageView;

.field public sizeView:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/sogou/androidtool/home/AppListFragment;

.field public titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/AppListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/AppListFragment$ViewHolder;->this$0:Lcom/sogou/androidtool/home/AppListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
