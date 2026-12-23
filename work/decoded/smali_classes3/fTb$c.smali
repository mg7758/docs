.class public LfTb$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfTb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public pbf:Landroid/widget/TextView;

.field public qbf:Landroid/widget/TextView;

.field public rbf:Landroid/widget/TextView;

.field public root:Landroid/view/View;

.field public sbf:Landroid/widget/ProgressBar;

.field public tbf:Landroid/widget/TextView;

.field public final synthetic this$0:LfTb;


# direct methods
.method public constructor <init>(LfTb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfTb$c;->this$0:LfTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
