.class public LFbc$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShareViewHolder"
.end annotation


# instance fields
.field public gEh:Landroid/widget/ImageView;

.field public hEh:Landroid/widget/TextView;

.field public layout:Landroid/widget/LinearLayout;

.field public final synthetic this$0:LFbc;


# direct methods
.method public constructor <init>(LFbc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFbc$c;->this$0:LFbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
