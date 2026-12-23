.class public Lcom/sogou/androidtool/details/CommentPreviewView$ViewHolder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/details/CommentPreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewHolder"
.end annotation


# instance fields
.field public commentTv:Landroid/widget/TextView;

.field public iconIv:Lcom/sogou/androidtool/view/CircleImageView;

.field public modelTv:Landroid/widget/TextView;

.field public nameTv:Landroid/widget/TextView;

.field public ratingView:Lcom/sogou/androidtool/details/AppDetailRatingView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/details/CommentPreviewView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/details/CommentPreviewView$ViewHolder;-><init>()V

    return-void
.end method
