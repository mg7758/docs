.class public final Lynb$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lynb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ViewHolder"
.end annotation


# instance fields
.field public imageView:Landroid/widget/ImageView;

.field public root:Landroid/widget/LinearLayout;

.field public textView:Landroid/widget/TextView;

.field public final synthetic this$0:Lynb;


# direct methods
.method public constructor <init>(Lynb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lynb$c;->this$0:Lynb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lynb;Lwnb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lynb$c;-><init>(Lynb;)V

    return-void
.end method
