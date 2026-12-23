.class public LYDa$a;
.super LhEa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYDa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public mAe:Landroid/widget/FrameLayout;

.field public nAe:Landroid/widget/LinearLayout;

.field public oAe:Landroid/widget/LinearLayout;

.field public pAe:Landroid/widget/LinearLayout;

.field public final synthetic this$0:LYDa;


# direct methods
.method public constructor <init>(LYDa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYDa$a;->this$0:LYDa;

    invoke-direct {p0}, LhEa;-><init>()V

    return-void
.end method
