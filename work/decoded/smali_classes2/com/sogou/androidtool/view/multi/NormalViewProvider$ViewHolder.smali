.class public Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/multi/NormalViewProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public appIcon:Landroid/widget/ImageView;

.field public appInfo:Landroid/widget/TextView;

.field public appInsNum:Landroid/widget/TextView;

.field public appName:Landroid/widget/TextView;

.field public appSize:Landroid/widget/TextView;

.field public divider:Landroid/view/View;

.field public imgArrow:Landroid/widget/ImageView;

.field public multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

.field public newVersion:Landroid/widget/TextView;

.field public oldVersion:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
