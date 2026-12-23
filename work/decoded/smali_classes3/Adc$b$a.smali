.class public LAdc$b$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAdc$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field public mImageView:Landroid/widget/ImageView;

.field public mRootView:Landroid/widget/RelativeLayout;

.field public mTextView:Landroid/widget/TextView;

.field public final synthetic this$1:LAdc$b;

.field public zJh:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(LAdc$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAdc$b$a;->this$1:LAdc$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LAdc$b;Lzdc;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LAdc$b$a;-><init>(LAdc$b;)V

    return-void
.end method
