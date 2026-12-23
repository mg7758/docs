.class public Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChildViewHolder"
.end annotation


# instance fields
.field public apkSize:Landroid/widget/TextView;

.field public appName:Landroid/widget/TextView;

.field public btn:Lcom/sogou/androidtool/view/MultiStateButton;

.field public childDivider:Landroid/widget/LinearLayout;

.field public divider:Landroid/view/View;

.field public icon:Landroid/widget/ImageView;

.field public insNum:Landroid/widget/TextView;

.field public paddingTop:Landroid/view/View;

.field public text_like:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
