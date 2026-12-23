.class public Lcom/sogou/androidtool/TopicDetailsActivity$TopicAppsListAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/TopicDetailsActivity$TopicAppsListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewHolder"
.end annotation


# instance fields
.field public briefText:Landroid/widget/TextView;

.field public downloadButton:Lcom/sogou/androidtool/view/MultiStateButton;

.field public iconView:Landroid/widget/ImageView;

.field public nameText:Landroid/widget/TextView;

.field public sizeText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/TopicDetailsActivity$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/TopicDetailsActivity$TopicAppsListAdapter$ViewHolder;-><init>()V

    return-void
.end method
